package com.krishan.JobApp.repo;

import com.krishan.JobApp.model.JobPost;
import org.springframework.stereotype.Repository;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
@Repository
public class JobRepo {

    List<JobPost> jobs = new ArrayList<>(Arrays.asList(

            new JobPost(1, "Java Developer", "Must have good experience in core Java and advanced Java", 2, Arrays.asList("Core Java", "J2EE", "Spring Boot", "Hibernate")),
            new JobPost(2, "Frontend Developer", "Experience in building responsive web applications", 3, Arrays.asList("HTML", "CSS", "JavaScript", "React")),
            new JobPost(3, "Data Scientist", "Strong background in machine learning and data analysis", 2, Arrays.asList("Python", "Machine Learning", "Deep Learning", "AI")),
            new JobPost(4, "Network Engineer", "Design and implement computer networks", 4, Arrays.asList("Networking", "Firewall", "Routing", "Switching")),
            new JobPost(5, "Mobile App Developer", "Experience in mobile app development", 3, Arrays.asList("Android", "iOS", "Flutter", "Kotlin"))

    ));




    public List<JobPost> getAllJobs() {
        return jobs;


    }
    public void addJob(JobPost job){

        jobs.add(job);
    }

}

