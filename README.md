[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md)

# PL/SQL Live Workspace

Database Engineering · HR schema · Horizon School of Digital Technologies

## Before you start

- A free GitHub account.
- A computer with a web browser and a stable connection. Nothing to install.

## 1. Open your workspace

1. Sign in to GitHub and open the course repository.
2. Click **Code**, then **Codespaces**, then **Create codespace on main**.
3. Wait. The first start takes several minutes.

## 2. Connect to the database

1. Click the **SQL Developer** icon in the left bar.
2. Click **Create Connection** (the + button) and fill in the form below.
3. Click **Test**, then **Save**, then **Connect**.

| Field | Value |
|---|---|
| Name | `HR` |
| Username | `student` |
| Password | `Student2026` |
| Hostname | `localhost` |
| Port | `1521` |
| Service Name | `FREEPDB1` |

## 3. Write and run your blocks

1. Open **work/my_first_block.sql**.
2. Choose the connection **HR** if you are asked.
3. Press **F5** (Run Script). The result appears under the editor.
4. Create one file per exercise in the folder **work**, for example **ex1.sql**.

## 4. Finish your session

1. Save your files (**Ctrl+S**). Download the ones you want to keep or send.
2. Stop your codespace: **github.com/codespaces**, then **…**, then **Stop codespace**. This saves your free hours.
3. Next time, open the **same** codespace again. Do not create a new one.

## If something goes wrong

- **The connection fails:** wait two minutes and try again.
- **Table or view does not exist:** open **database/hr/hr_schema.sql**, choose the connection HR and press **F5**.
- **Data was changed:** run the same file again to reset the tables.
- **Codespaces does not work:** use **freesql.com**, sign in, and run hr_schema.sql once.
