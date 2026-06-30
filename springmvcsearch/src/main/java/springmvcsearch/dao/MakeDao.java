package springmvcsearch.dao;


import org.hibernate.Session;
import org.hibernate.SessionFactory;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Repository;

import springmvcsearch.model.User;

@Repository
public class MakeDao {

	@Autowired
	// it is to awake the session factory
	private SessionFactory sessionFactory;
	
	
	public Integer saveUser(User user) {
		// TODO Auto-generated method stub
//		now in session we put our session factory getcurrentsession like hibernate
		Session session=sessionFactory.getCurrentSession();
		// it is used to make the changes persistantant
		session.persist(user);
		// here we are taking the value of the getFno as it is primarky key so the values will be used
		return user.getFno();
	}

}
