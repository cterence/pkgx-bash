FROM pkgxdev/pkgx:v2.11.2@sha256:50a7a76411008b1716bc34243b0d7408628920429ce35f4216fcca2637c94c1e

RUN echo 'command_not_found_handle() { pkgx "$@"; }' >> /root/.bashrc
