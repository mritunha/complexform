package springmvcsearch.service;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import jakarta.transaction.Transactional;
import springmvcsearch.dao.MakeDao;
import springmvcsearch.model.User;



@Service
public class UserService {
	
	@Autowired
	private MakeDao makeDao;
	
	@Transactional
public int usermake(User user) {
	return makeDao.saveUser(user);
	
}
	
	
	
}
