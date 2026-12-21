# AIP_SecondDB

OTRS 6 package that adds support for a **second (external) database connection** — MySQL or PostgreSQL.

Пакет для OTRS 6, добавляющий возможность подключения **второй (внешней) базы данных** — MySQL или PostgreSQL.

---

## English

### Description

**AIP_SecondDB** allows OTRS 6 to connect to an additional database (MySQL or PostgreSQL) via a separate DBI connection, independent of the main OTRS database. It provides a full database interface (`Kernel::System::SecondDB`) with methods for connecting, querying, and manipulating data.

### Features

- Separate DBI connection to a second database (MySQL / PostgreSQL)
- Configurable host, port, database name and DB type
- Full database interface

### Requirements

- OTRS 6.x
- Perl modules: `DBI`, `List::Util`
- Database driver for the target DB (e.g. `DBD::mysql` or `DBD::Pg`)

### Installation

1. Install the package via the OTRS Package Manager (`Admin` → `Package Manager` → `Install Package`).
2. Configure the second database connection in AIP::SecondDB::ConnectConfig
3. Use the object in your code:
```perl
my $SecondDBObject = $Kernel::OM->Get('Kernel::System::SecondDB');
```
### Configuration

| Option     | Description                          |
|------------|--------------------------------------|
| `DBType`   | `MySQL` or `PgSQL`                   |
| `DBName`   | Database name                        |
| `Host`     | Database host                        |
| `Port`     | Database port                        |
| `Login`    | Database user                        |
| `Password` | Database password                    |

### License

GNU GENERAL PUBLIC LICENSE Version 3, 29 June 2007

### Author

Aleksei I. Popov — [http://aipopov.ru/](http://aipopov.ru/)

---

## Русский

### Описание

**AIP_SecondDB** позволяет OTRS 6 подключаться к дополнительной базе данных (MySQL или PostgreSQL) через отдельное DBI-соединение, независимо от основной БД OTRS. Предоставляет полноценный интерфейс работы с БД (`Kernel::System::SecondDB`) с методами подключения, выполнения запросов и манипуляции данными.

### Возможности

- Отдельное DBI-соединение со второй БД (MySQL / PostgreSQL)
- Настраиваемые хост, порт, имя БД, учётные данные и тип СУБД
- Полноценный интерфейс работы с БД

### Требования

- OTRS 6.x
- Perl-модули: `DBI`, `List::Util`
- Драйвер БД для целевой СУБД (например, `DBD::mysql` или `DBD::Pg`)

### Установка

1. Установите пакет через менеджер пакетов OTRS (`Администрирование` → `Package Manager` → `Install Package`).
2. Настройте подключение второй БД в AIP::SecondDB::ConnectConfig
3. Используйте объект в коде:
```perl
my $SecondDBObject = $Kernel::OM->Get('Kernel::System::SecondDB');
```

### Настройка

| Параметр   | Описание                             |
|------------|--------------------------------------|
| `DBType`   | `MySQL` или `PgSQL`                  |
| `DBName`   | Имя базы данных                      |
| `Host`     | Хост базы данных                     |
| `Port`     | Порт базы данных                     |
| `Login`    | Пользователь базы данных             |
| `Password` | Пароль базы данных                   |

### Лицензия

GNU GENERAL PUBLIC LICENSE Version 3, 29 June 2007

### Автор

Aleksei I. Popov — [http://aipopov.ru/](http://aipopov.ru/)
