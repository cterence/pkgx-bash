FROM pkgxdev/pkgx:v2.11.2@sha256:d7794feafd3880705902def868a10a5b13de655d4c854584ac3b88d0c0bba919

RUN echo 'command_not_found_handle() { pkgx "$@"; }' >> /root/.bashrc
