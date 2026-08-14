# Free SEO Pro for OpenCart
Free extension to create clean URLs (also sometimes referred to as RESTful URLs, user-friendly URLs, pretty URLs or search engine-friendly URLs)

[Download extension for OpenCart 2.3.x.x](https://github.com/opencartbot/seo_pro/raw/main/seo_pro_oc23.ocmod.zip)<br/>
[Download extension for OpenCart 3.x.x.x](https://github.com/opencartbot/seo_pro/raw/main/seo_pro_oc3.ocmod.zip)

### Using
Install ocmod.zip and update modification cache. 
Go to store settings, on tab Server turn on "Use SEO URLs" field and choose SEO type "SEO Pro".

### OpenCart 3.0.5.1 installation
OpenCart 3.0.5.1's Installer intentionally does not permit an extension archive to
write to `catalog/controller/startup/`. Deploy
`seo_pro_oc3.ocmod/upload/catalog/controller/startup/seo_pro.php` with your normal
SSH/SFTP or release-deployment workflow first. Then upload an `.ocmod.zip` that
contains only `install.xml`, refresh **Extensions → Modifications**, and refresh
the theme cache. Do not relax the Installer's allowed-directory policy.

Before enabling SEO Pro, run
`seo_pro_oc3.ocmod/migrations/001_add_main_category.sql` once. Replace the `oc_`
prefix in the migration with the `DB_PREFIX` value from `config.php`. The migration
creates the `main_category` column and its supporting index; it is intentionally not
executed by opening or saving the store settings page.

### Compatible
Opencart 2.3<br/>
OpenCart 3.0

# Authors

Author: [Yesvik](http://opencartforum.ru/user/6876-yesvik/), 2011
(opencartforum.com, ocStore)

## Contributors

Opencart 3.x

*   [eniarku](https://github.com/eniarku/)

Opencart 2.x

*   [Sergey Ogarkov](https://github.com/ose1955/), <http://www.OpencartJazz.com/>

*   [Ruslan Brest](http://rb.labtodo.com), <http://www.OpencartJazz.com/>

    [rb / rb2](https://opencartforum.com/user/10112-rb2/) (opencartforum.com)



Opencart / ocStore 1.5.x

*   [freelancer](https://opencartforum.com/user/12381-freelancer/)
    (Ruslan Shvarev), <https://github.com/pavlickm/seopro>

*   [cmd](https://opencartforum.com/user/20535-cmd/)
    (Евгений)

*   [rb / rb2](https://opencartforum.com/user/10112-rb2/)
    (Ruslan Brest), <http://rb.labtodo.com>
