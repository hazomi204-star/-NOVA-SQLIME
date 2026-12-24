# Sqlime

**[NOVA SQLIME](https://hazomi204-star.github.io/-NOVA-SQLIME/)** is an online SQLite playground for debugging and sharing SQL snippets. Kinda like JSFiddle, but for SQL instead of JavaScript.

Here are some notable features:

**🔋 Full-blown database in the browser**

Sqlime is backed by the latest version of SQLite, compiled to WebAssembly. It provides a full-featured SQL implementation, including indexes, triggers, views, transactions, CTEs, window functions and execution plans.

**🔌 Connect any data source**

Connect any local or remote SQLite database. Both files and URLs are supported. For example, try loading the [Employees database](https://hazomi204-star.github.io/-NOVA-SQLIME/#https://raw.githubusercontent.com/nalgeon/sqliter/main/employees.en.db) from the GitHub repo.

**🔗 Save and share with others**

Sqlime saves both the database and the queries to GitHub so that you can revisit them later or share them with a colleague. The database is stored as a plain text SQL dump, so it's easy to read the code or import data into PostgreSQL, MySQL, or other databases.

For example, here is the [gist](https://gist.github.com/nalgeon/e012594111ce51f91590c4737e41a046) for the Employees database, and here is the [sharing link](https://hazomi204-star.github.io/-NOVA-SQLIME/#gist:e012594111ce51f91590c4737e41a046) for it.

**📱 Mobile friendly**

Most playgrounds are not meant for small screens. Sqlime was specifically designed and tested on mobile devices. No need to zoom or aim at tiny buttons — everything looks and works just fine.

**🔒 Secure and private**

There is no server. Sqlime works completely in the browser. GitHub credentials are also stored locally. Queries are saved as private GitHub gists within your account. Your data is yours only.

**⌨️ Dead simple**

Sqlime has zero third-party dependencies other than SQLite. Good old HTML, CSS, and vanilla JS — that's all. No frameworks, no heavy editors, no obsolete and vulnerable libraries. Just some modular open-source code, which is easy to grasp and extend.

## Contributing

This project only accepts bug fixes.

## License

Created by [Anton Zhiyanov](https://antonz.org/). Released under the MIT License.


## Publish on GitHub Pages (main branch)

This repository is a static browser application. To publish it manually:

1. Open **Settings → Pages** in this repository.
2. Under **Build and deployment**, choose **Deploy from a branch**.
3. Select branch **main** and folder **/(root)**, then save.
4. Wait for GitHub Pages to finish publishing.

The site uses relative asset paths and includes `.nojekyll`. SQLite WebAssembly is loaded from the official, pinned `@sqlite.org/sqlite-wasm@3.54.1-build1` package on jsDelivr; no server or build step is required for the main-branch deployment.
