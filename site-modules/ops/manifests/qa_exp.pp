class ops::qa_exp {
  file { '/srv/qa-exp':
    ensure => directory,
    mode   => '0777',
  }
}
