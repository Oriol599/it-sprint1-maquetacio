PS C:\Users\arge\Desktop\Frontend Especialitzacio\Sprint 1\Tasca S1.03\it-sprint1-maquetacio> git status
On branch feature/vanilla-implementation
Your branch is up to date with 'origin/feature/vanilla-implementation'.

Changes to be committed:
  (use "git restore --staged <file>..." to unstage)
        new file:   app.js
        modified:   index.html

Changes not staged for commit:
  (use "git add/rm <file>..." to update what will be committed)
  (use "git restore <file>..." to discard changes in working directory)
        modified:   README.example.md
        deleted:    app.js
        modified:   index.html
        deleted:    src/assets/img/.gitkeep
        modified:   src/css/style.css

Untracked files:
  (use "git add <file>..." to include in what will be committed)
        src/assets/img/mido.jpeg
        src/assets/img/omega.jpeg
        src/assets/img/relex-date.jpeg
        src/assets/img/rolex-no-date.jpeg
        src/assets/img/screenshot.png
        src/assets/img/seiko.jpeg
        src/assets/img/tudor.jpeg

PS C:\Users\arge\Desktop\Frontend Especialitzacio\Sprint 1\Tasca S1.03\it-sprint1-maquetacio> git add .
PS C:\Users\arge\Desktop\Frontend Especialitzacio\Sprint 1\Tasca S1.03\it-sprint1-maquetacio> git status
On branch feature/vanilla-implementation
Your branch is up to date with 'origin/feature/vanilla-implementation'.

Changes to be committed:
  (use "git restore --staged <file>..." to unstage)
        modified:   README.example.md
        modified:   index.html
        deleted:    src/assets/img/.gitkeep
        new file:   src/assets/img/mido.jpeg
        new file:   src/assets/img/omega.jpeg
        new file:   src/assets/img/relex-date.jpeg
        new file:   src/assets/img/rolex-no-date.jpeg
        new file:   src/assets/img/screenshot.png
        new file:   src/assets/img/seiko.jpeg
        new file:   src/assets/img/tudor.jpeg
        modified:   src/css/style.css

PS C:\Users\arge\Desktop\Frontend Especialitzacio\Sprint 1\Tasca S1.03\it-sprint1-maquetacio> git commit -m "finalizacion del proyecto"
[feature/vanilla-implementation 8f53455] finalizacion del proyecto
 11 files changed, 333 insertions(+), 65 deletions(-)
 delete mode 100644 src/assets/img/.gitkeep
 create mode 100644 src/assets/img/mido.jpeg
 create mode 100644 src/assets/img/omega.jpeg
 create mode 100644 src/assets/img/relex-date.jpeg
 create mode 100644 src/assets/img/rolex-no-date.jpeg
 create mode 100644 src/assets/img/screenshot.png
 create mode 100644 src/assets/img/seiko.jpeg
 create mode 100644 src/assets/img/tudor.jpeg
PS C:\Users\arge\Desktop\Frontend Especialitzacio\Sprint 1\Tasca S1.03\it-sprint1-maquetacio> git push
Enumerating objects: 24, done.
Counting objects: 100% (24/24), done.
Delta compression using up to 12 threads
Compressing objects: 100% (15/15), done.
Writing objects: 100% (16/16), 1.44 MiB | 1.31 MiB/s, done.
Total 16 (delta 1), reused 0 (delta 0), pack-reused 0 (from 0)
remote: Resolving deltas: 100% (1/1), completed with 1 local object.
To https://github.com/Oriol599/it-sprint1-maquetacio.git
   bbeb449..8f53455  feature/vanilla-implementation -> feature/vanilla-implementation
PS C:\Users\arge\Desktop\Frontend Especialitzacio\Sprint 1\Tasca S1.03\it-sprint1-maquetacio> git branch
* feature/vanilla-implementation
  main
PS C:\Users\arge\Desktop\Frontend Especialitzacio\Sprint 1\Tasca S1.03\it-sprint1-maquetacio> git switch main
Switched to branch 'main'
Your branch is up to date with 'origin/main'.
PS C:\Users\arge\Desktop\Frontend Especialitzacio\Sprint 1\Tasca S1.03\it-sprint1-maquetacio> git merge feature/vanilla-implementation
Updating 11c76ee..8f53455
Fast-forward
 README.example.md                 |  99 ++++++++++-----------
 index.html                        | 120 ++++++++++++++++++++++---
 src/assets/img/.gitkeep           |   0
 src/assets/img/mido.jpeg          | Bin 0 -> 269534 bytes
 src/assets/img/omega.jpeg         | Bin 0 -> 226433 bytes
 src/assets/img/relex-date.jpeg    | Bin 0 -> 77721 bytes
 src/assets/img/rolex-no-date.jpeg | Bin 0 -> 76030 bytes
 src/assets/img/screenshot.png     | Bin 0 -> 598994 bytes
 src/assets/img/seiko.jpeg         | Bin 0 -> 74158 bytes
 src/assets/img/tudor.jpeg         | Bin 0 -> 267021 bytes
 src/css/style.css                 | 179 +++++++++++++++++++++++++++++++++++++-
 11 files changed, 333 insertions(+), 65 deletions(-)
 delete mode 100644 src/assets/img/.gitkeep
 create mode 100644 src/assets/img/mido.jpeg
 create mode 100644 src/assets/img/omega.jpeg
 create mode 100644 src/assets/img/relex-date.jpeg
 create mode 100644 src/assets/img/rolex-no-date.jpeg
 create mode 100644 src/assets/img/screenshot.png
 create mode 100644 src/assets/img/seiko.jpeg
 create mode 100644 src/assets/img/tudor.jpeg
PS C:\Users\arge\Desktop\Frontend Especialitzacio\Sprint 1\Tasca S1.03\it-sprint1-maquetacio> 