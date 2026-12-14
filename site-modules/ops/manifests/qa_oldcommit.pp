class ops::qa_oldcommit {
  file { '/srv/qa-oldcommit':
    ensure => directory,
    mode   => '0777',
  }
}
