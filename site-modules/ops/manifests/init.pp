class ops {
  file { '/srv/qa':
    ensure => directory,
    mode   => '0777',
  }
}