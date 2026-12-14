class ops::qa_noend {
  file { '/srv/qa-noend':
    ensure => directory,
    mode   => '0777',
  }
}
