# All Meeting Notes
# Kickoff Jan 22nd
- Doing agile with
  - 2 week sprints
  - A hackathon style weekend February 1st and 2nd
  - Retro channel in slack, 15 minute retro?
  - Standups 11-11:15 MWF
  - Monday working sessions
  - Wednesdays working sessions as needed

Action items
- Script for standup -> wiki (Alex)
- Get file maker pro laptop (Ben)

Ask hans (Ben)
- Get january data from hans. Or old data. Data being file maker pro dumps.
- What devices do they have
- Can we get a direct contact from CHI Rep
      
      
# senior-design-fa19-sp20 Standup           
Date: Friday January 31, 2020      
Attendees:        
Alex, Ben, Meghan, Zain   

## Minutes:    
BEN: got the pine (suped up rasberry pi that runs on ARM)     
ZAIN: no update            
ALEX: reactjs tutorial     
MEG: docker tutorial       

## TODOs:    
ALEX: hit up hans for the laptop       

      
      
# hdhs Standup    
Date: Wednesday February 05, 2020    
Attendees:    
Alex, Ben, Meghan, Zain
    
## Minutes:    
### Meghan: 
- started writing out issues

### Ben:
- Went through epics and drafted out requirements for each epic
- Deleted Icebox 
- Epics and issues in order
- Reached out to a human about caching w/ the PWA
- diff btwn done and closed

### Zain:
- started to detail out more issues
- started document for the bi-weekly meeting
- BOTTLENECK: getting laptop from prof johnson

### Alex:
- filled in some of roadmap
- added initial estimates to each epic
  
 
 
      
      
# hdhs Standup    
Date: Monday February 10, 2020    
Attendees:    
Alex, Ben, Meghan, Zain
    
## Minutes:    
    
MEGHAN:      
- started working prototyping and laying out the flow of the application
- laying out use cases and respective requirements
- BLOCKER: need to come to conclusions on some issues in app flow

ZAIN:     
- assigned himself to tasks 
- mainly picked up docker tasks (will meet with ben @ 4:00)

BEN:        
- did some work on the pine and figuring out what all of the parts are
- wifi module in box found
- BLOCKER: docs for the pine says that wifi module isn't supported on certain versions 
    of linux

ALEX:
- added CI for testing and lighthouse 


## Branch naming convention discussed and we decided on:

| Branch Type | Name |
| :---------: | :--: |
| feature | feature/{issuename}_t{issue #} |
| spikes | spike/{issuename}_t{issue #} |
| hotfixes | hotfix/{issuename}_t{issue #} |
| releases | release/v{release version #} |



## Git Standup Log:    
     
#### Ben Mitchinson    
90c1021 - renamed hdhs dir to pwa (2 days ago) <Ben Mitchinson>     
8e4f920 - Update README.md (2 days ago) <Ben Mitchinson>     
    
#### abpwrs    
162c1ea - ENH: moving rc file for lighthouse (2 hours ago) <abpwrs>     
fcf0bef - TEST: trying to get lighthouse github integration to work (2 hours ago) <abpwrs>     
70ae63a - FIX: dangling comma in json (2 hours ago) <abpwrs>     
10c6185 - TEST: lighthouse ci (2 hours ago) <abpwrs>     
5c67902 - FIX: fixing moving into subdirectory (3 hours ago) <abpwrs>     
6339fad - FIX: running tests in pwa folder instead of project root (3 hours ago) <abpwrs>     
5140467 - ENH: updating manifest.json (3 hours ago) <abpwrs>     
3799f98 - FIX: removing excess meta tags from index.html (3 hours ago) <abpwrs>     
bc7c3c7 - INIT: initializing testing ci (3 hours ago) <abpwrs>     
38d3172 - ENH: adding different sizes of CHI icons (3 hours ago) <abpwrs>     
aa92f34 - TEST: adding artifact upload (4 hours ago) <abpwrs>     
9766520 - FIX: fixing file path to lighthouse config (4 hours ago) <abpwrs>     
70491d3 - TEST: adding install command (4 hours ago) <abpwrs>     
b5b62a8 - TEST: fixing build command (4 hours ago) <abpwrs>     
2e8c68c - TEST: testing ci w/ build command (4 hours ago) <abpwrs>     
c16cf46 - TEST: testing ci w/ build command (4 hours ago) <abpwrs>     
ce865ae - TEST: testing lightouse ci (4 hours ago) <abpwrs>     
01ad430 - ENH: saving intermediate work (6 hours ago) <abpwrs>     
8bacdcf - INIT: react.ts initialization (4 days ago) <abpwrs>     
    
      
      
# hdhs Standup    
Date: Wednesday February 12, 2020    
Attendees:    
Alex, Ben, Meghan, Zain  
    
## Minutes:    
BEN: 
- worked with docker w/ zain 
- BLOCKED: docker container issue on zain's laptop

ZAIN:
- met w/ BEN, to work on docker
- worked further on the above blocker (will address any potential env issues)

MEGHAN:
- started working on adobe-xd prototype (more tedious than expected)
- may switch to lower fidelity mock ups?

ALEX:
- worked on CI
- Node 8, and 10 can be removed from github actions      
      
# hdhs Standup    
Date: Friday February 14, 2020    
Attendees:    
Alexander B. Powers    
Ben Mitchinson    
Zain Khan    
Meghan McLaughlin    

## Minutes:    
ZAIN:      
- fixed docker env     

MEGHAN:     
- working on wireframes       

ALEX:      
- Reaching out to Hans for CHI 
- Reaching out to Eric Pahl for HIPAA certification advice

BEN:       
- Has pine booting up
- reached out to Grosland for approval of the email account
      
      
# HDHS Standup    
Date: Monday February 17, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

## Minutes:

### Alex
 - Met w/ dave w/ zain and we will likely be pursuing PostgreSQL through 
     Linode or AWS instead of ECS
 - Worked w/ ben on CHI John's Hopkins Submission
 - Still need to email humans for CHI 

### Ben
 - Since fri: corrected docker PR to work 100% of the time 
 - Pine is working with docker and all the wifi (connects to eduroam)
 - NO BLOCKERS

### Meghan
 - Working on wireframes (hi-fi) prototype (data entry side is done need to 
     work on clinician)
 - Ready to pick something else up if we are blocked by waiting for a CHI rep

### Zain
 - Met w/ dave w/ alex
 - Will be working on dockerizing postgres
 - Will be focusing more in on either database or react stuff



      
      
# HDHS Standup    
Date: Wednesday February 19, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

## Minutes:

### Alex
 - No major update
 - Will be emailing omnilife and chi haiti

### Ben
 - Got an email from matt (about email account)
 - Got TLS cert
 - Will be working on making pine into a hotspot


### Meghan
 - There is a wiki up with the prototype as is RN
 - Kind of blocked by CHI rep contact more info
 - Will start in on react tutorial

### Zain
 - Dockerized the postgres container
 - Will put out PR soon

      
      
# HDHS Standup    
Date: Wednesday February 26, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain

## Minutes:

### Alex:
- Investigated PostgreSQL rest shim layer, after documentation the ticket could prolly be completed.

### Ben:
- Tried NetworkManager for a few hours and found "raspap" at the advice of some developers instead.

### Meghan:
- Completed react tutorial

### Zain:
- Put out PR for Dockerizing PostgreSQL alongside the application
- Action items (react tutorial)
      
      
# HDHS Standup    
Date: Friday February 28, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

## Minutes:

### Alex
 - still strugglin with the fmp->postgresql transfer

### Ben
 - Got pi working as a hotspot 
 - troubles with mdns -> URL instead of IP 
 - goal for monday is to have pi hosting the web app using a battery back

### Meghan
 - Reviewed zains PR and changed it to map the ports differently so that we 
     can use datagrip with a postgres container
 - Review has not been closed as there are no acceptence criteria 

### Zain
 - Made it half way through the react tutorial was going to finish tutorial
 - Creating schema to transfer data back and forth


      
      
# HDHS Standup    
Date: Monday March 09, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

## Minutes:

### Alex
 - Same as Zains
 - Will schedule meetings with stakeholders

### Ben
 - Working on login view w/ no functionality (clean up before review)
 - Did ant design style research
 - By wednesday will have a login view done

### Meghan
 - No update since friday presentation
 - Plan to start building out components 

### Zain
 - Close to getting file make pro into postgres database
 - Created intermediate model.json structure
 - Still working on foreign key initialization


      
      
# HDHS Standup    
Date: Monday March 11, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

## Minutes:

### Overall:
 - Lets make sure we're all using zenhub, especially since we're entering major react stuff.
 - Have a meeting on friday, lets meet 

### Alex
 - Same as Zains
 - Made pretty python classes to make things clean + shiny 

### Ben
 - Did not finish login PR, made a draft.
 - Met with Meghan.
 - Make wrapper ticket
 - Documented docker external on ticket, closed it.
 - Started Postgrest in Docker

### Meghan
 - Met with Ben to ask some react questions
 - Formed a bunch of issues that make sense within react development -> Issues for many components
 - Going to work on those clinician component issues

### Zain
- Creating the schema is done, we can use docker to initialize it in docker
- Next step is seeding it!      
      
# HDHS Standup    
Date: Monday March 23, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     


## Meeting notes:

Meeting Plan:
- general check in
- stand up


## Will a virtual working session be valuable?

Rather than scheduled it could be done on a more spontaneous basis --> working in pairs as needed

We will try one working session and then decide from there --> using Zoom for a voice call.


## How many standups will we have?
1:00pm CST standups m/w/f every week


## MISC
Metion trips potentially being cancelled in the contingency plan.

Schedule a zoom call with hans sometime soon to cover expections and have a 
progress update.


## TODOs:
 - ALEX: add Ben to the PostgREST repo


      
      
# HDHS Standup Wednesday March 25, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     


stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | reviewed pr, updated prototype wiki | will be working on current tickets building out components | none |
| Ben | fixed pr, re-did board labels |will label the board and add new issues, and start developing testing of front-end | none |
| Zain | worked on treatment form | converting work to ant design mobile | |
| Alex | worked on getting fk relations from psql | will have fk relation extraction done | none |


action-items:
 - approve the contingency plan

      
      
# HDHS Standup Friday March 27, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Meghan, Zain

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | Worked on react component from last time | Will work on radio button and numeric keyboard | - |
| Ben | Tagged the project board / groomed. Added PR + Issue template, why aren't they popping up in zenhub? Put our a large ticket that adds Jest coverage, Cypress integration tests, documentation on how to run tests, PostgREST in the docker compose with swagger attached + more. Look it over! | By next meeting I want github actions working again. | No blockers. |
| Zain | Worked on treatment form component | Submit PR for component | Docker issues w/ not detecting docker machines |
| Alex | Worked on foreign key query (not working as of yet) | Either have fk relations working or hardcode them for CHI data | - |


action-items:
 - Zain and Alex meeting on Sunday (2020/03/29) to work on backend
      
      
# HDHS Standup Monday March 30, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | Patient info react component building | will continue work on component and reviewing PRs | blocked by adding radio-buttons |
| Ben | Worked on Github Actions (now completed) | Will add test suite to CI (will have PR out for that) | Lots of school work |
| Zain | worked on docker issue | get the componenet PR out and review Ben's PR | npm issue with node-sass |
| Alex | worked on foreign key realtion extraction | hopefully finish foreign key extraction | - |

meeting-minutes:
 - use the help channel when possible to improve blocker visibility
 - feel free to add comments to PRs while doing reviews

action-items:
 - MEGHAN: add invites for bi-weekly prof. meetings

      
      
# HDHS Standup Wednesday April 01, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | Looked at one of the PRs for DB connection | will continue working on component (posted in help-wanted) | the radio-button issue |
| Ben    | Github actions completed (in current PR) | Answer Meghan's help question, pick up and start a new ticket, will review and potentially update testing documentation | one midterm |
| Zain   | Also reviewd the same PR as Meghan, just worked on backend stuff with Alex, No major update on component | PR for the react component (hopefully more progres on backend) | not having internet (will have today) |
| Alex   | FMP foreign key extraction | Auto generate SQL script to apply FK relations | ISBI (virtual conference) |


      
      
# HDHS Standup Monday April 06, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | Put out PR for small two button component (testing meeting with Ben later today), working on patient info form | PR submitted for smaller component and will work on patient form | - |
| Ben | updated testing docs w/ commands and their sequence, reviewed Meghan's PR, put out a PR to remove lighthouse from the CI, started on react wrapper ticket(#54) | PR#60 will be merged, and progress on the wrapper |-|
| Zain | Copying react component over from where it was styled and debugging | have work done on "condensed view" for react component, and backend w/ Alex | - |
| Alex | N/A | Auto generate SQL scripts to generate fk | ISBI and Homework |

meeting-minutes:
 - Not bi-weekly meeting this week

      
      
# HDHS Standup Wednesday April 08, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | Also paired w/ Ben (same as Zain), figured out some testing for the components | Hope to have form w/ radio button done, also have testing for this one, get document up w/ skeleton of what to fill out  | issue w/ typing|
| Ben | Merged PR#60, merged lighthouseCI fix, started wrapper component | pair w/ Meghan and finish wrapper componenet | no blockers |
| Zain | joined working session w/ Meghan & Ben, started working on treatment form (discovered check boxes) | will meet with Alex to work on backend stuff | no blockers |
| Alex | worked on extracting table relations from field names | Ideally have everyone able to standup a seeded postgres database  | no blockers |
      
      
# HDHS Standup Friday April 10, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | worked on patient data entry form | will work on adding testing and birth date accessing in form | no blockers |
| Ben | workedon wrapper | Will clone the meeting notes wiki, will finish wrapper ticket | no blockers |
| Zain | Completed conversion into postgres with primary keys | make progress on foreign key conversion | thesis draft due tuesday |
| Alex | same as Zain | will pick up a ticket from the backlog | thesis draft due tuesday |

action-items:
 - ALEX: create tickets for new route dependencies
 - Set a time to discuss potentially adding an express API (11:00am sunday (2020/05/12) during sprint planning)

 
      
      
# HDHS Standup Monday April 13, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | Worked on react component (couldn't hear well) | Tests finished, PR merged | -|
| Ben | - | - | - |
| Zain | Worked on foreign key relation extraction, started working on report | - | Thesis to start. Due Tomorrow. |
| Alex | No major updates | Will work on FK extraction (get laptop from Zain) | No major blockers (thesis work)|

meeting-minutes:
 - 


action-items:
 - 
      
      
# HDHS Standup Wednesday April 15, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | patient info form is ready to be reviewed and merged, reviewed and merged Ben's PR for wrapper | will start work on the next component (diagnosis) | graph algos |
| Ben    | completed wrapper pr, put out a PR for linting, worked with Meghan on her PR | Help on the report, and clean up old branches, progress on easy-peasy stuff | no blockers |
| Zain   | no major updates | will work on fk relations with Alex, and the big report due friday | no blockers |
| Alex   | no major updates | same as Zain, but will focus on the sql transition | no blockers |

meeting-minutes:
 - Keeping a changelog after this iteration
 - Need to have a meeting about potential express API (will happen at end of standup friday)

feedback from monday:
 - are there immediate changes that need to be made?
 - we should have a meeting to clarify the end goal of the project

Concerns based on feedback from hans:
 - [Issue 76](https://github.com/Haiti-Distributed-Healthcare-System/hdhs/issues/76) Concerns about speed at which data can be entered on iPad (tabing through fields) (no next buttons/mouse clicks)
    - Accesibility tests (being able to tab through the form)
    - Make sure all inputs are tab-accesible for the form
 - [Issue 21](https://github.com/Haiti-Distributed-Healthcare-System/hdhs/issues/21) Need to have stress testing for the PI (limited by the state of the project and COVID19)
 - [Issue 67](https://github.com/Haiti-Distributed-Healthcare-System/hdhs/issues/67) Postgres <--> FMP two way conversion was noted as important
 - [Issue 77](https://github.com/Haiti-Distributed-Healthcare-System/hdhs/issues/77) Data cleaning of postgres database is important
    - detail the existing cleaning ticket with sanity checks (gender -> conditions) (age consistencey)
 - [Issue 78](https://github.com/Haiti-Distributed-Healthcare-System/hdhs/issues/78) Export to USB (ideally on PI or laptop)
    - export functionality with multiple components
 - Live RDS instance instead of S3 backups (not feasible in our time frame)
 - Need to address the transition plan for the data
 - Merge database functionality


action-items:
 - Bi-Weekly report due Friday
 - Large Document due Friday


      
      
# HDHS Standup Friday April 17, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | No functionality update, worked on shared document this morning | Will be working on documentation. | no blockers |
| Ben | No major update | PR out for easy-peasy, finish reviewing Meghan's PR | no blockers |
| Zain | Met w/ Alex and worked on extracting image data | work on shared document, and fixing slow database conversion  | major slow down in development due to the wait time to convert the database  |
| Alex | Met w/ Zain  | will be working on report, and search functionality | no blockers |

meeting-minutes:
 - Add screen shots of webapp to the report
 - Need to have a discussion about the final presentaion (time constraints and format).


action-items:
 - Meeting tomorrow at noon 

      
      
# HDHS Standup Monday April 20, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | Looked at PR w/ resolutions, and merged it | diagnosis component | no blockers |
| Ben    | merged in linting branch, deleted old branches, board grooming, easy-peasy is up on a branch | will have PR out for easy-peasy | no blockers |
| Zain   | worked on diagnosing the slow docker problem, fk constraints have problems with type consistency | will work on one way conversion with Alex | no blockers |
| Alex   | PR reviews | will work with Zain on one way conversion, ideally add a  | no blockers |

meeting-minutes:
 - image extraction api endpoint --> Alex make ticket


action-items:
 - Alex and Zain meet @ 5:00pm today
 - Alex and Zain update the PR body for FMP -> Postgres


      
      
# HDHS Standup Wednesday April 22, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | made good progress on the diagnosis form, set up json model for diagnosis form | have a PR out for diagnosis form | will meet w/ Ben for an issue with consecutive conditionals |
| Ben    | working on easy-peasy central state | will submit PR for easy peasy, and pick up a new ticket | no blockers, but is a busy boi |
| Zain   | Was able to drop duplicates during the conversion process | will meet w/ alex to work on data validation  | no blockers |
| Alex   | worked w/ Zain on fmp to postgres | will spike postgres cleaning | no blockers |
      
      
# HDHS Standup Friday April 24, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | worked on patient info form and is ready for review | will add more test to the form (even though at '100%' coverage) | no blockers |
| Ben    | Put out easy-peasy PR, has a note to be reviewed | will review meghan's PR, will start working on another ticket | no blockers |
| Zain   | Worked on treatment form | get PR out for the form, and work with Alex on the backend| no blockers |
| Alex   | worked on FMP to postgres transition | will have final PR our for FMP to postgres, will work on  | no blockers |

action-items:
 - TODO: Alex take screenshots of data entry screen
 - MEETING: sunday at 1:00pm

      
      
# HDHS Standup Monday April 27, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | Went over review comments for patientInfoForm | start working on test results form | no blockers |
| Ben    | No update since sunday | will review meghan's PR, will review database PR, will work on prep work on typing and form submission prep | no blockers |
| Zain   | worked with Alex on sanity checks | will work on treatment form, and age sanity check | no blockers |
| Alex   | worked on sanity check for pregnant visits being female | worked on search form |no blockers |


action-items:
 - ALEX: reach out Hans to see what/how much data we are allowed to delete

      
      
# HDHS Standup Wednesday April 29, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan  | pr for diagnosis got merged, and now working on test results form | will continue work on test results, and then content for the final video | no blockers |
| Ben     | submittied PR | will work on final video | could not find z-index in database  |
| Zain    | worked on finishing data validation of age | will continue work on component  | no blockers  |
| Alex    | finished search component, merged fmp->postgres pr | will work on video and look for a ticket to pick up  | no blockers |

      
      
# HDHS Standup Friday May 01, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | working on PR | will be adding more tests to conditional rendering | no blockers |
| Ben    | - | - | - |
| Zain   | submitted PR for treatment form and data validation | work on video and final report | no blockers |
| Alex   | - | work on script for video | no blocker |

action-items:
 - ALEX: approve validation PR      
      
# HDHS Standup Monday May 04, 2020      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | Pr out for test results | will merge PR, will work on docs and final video | urine analysis result units |
| Ben    | addressed all comment on any existing PRs (includes typing) | will add typing for each of meghan/zain's forms (have submission functionality done) | no blockers |
| Zain   | Two open PRs --> soon to be closed, worked on script | will continue work on video | no blockers |
| Alex   | reviewed PRs, and started work on script | will work on docs and final video  | no blockers  |

meeting-minutes:
 - MEGHAN/BEN: potentailly pair on typing of forms
<<<<<<< HEAD
 - Wednesday morning 

action-items:
 - ALEX/ZAIN: check database for urine analysis units (name of attribute in slack)
 - MEGHAN: send calendar invite for final demo
=======

action-items:
 - ALEX/ZAIN: check database for urine analysis units (name of attribute in slack)
>>>>>>> c0168a4305294a5e17fe5c92cbce8da402409ecf
      
      
