class profile::web {
  file { '/var/www/qa':
    ensure => directory,
    mode   => '0644',
  }
}