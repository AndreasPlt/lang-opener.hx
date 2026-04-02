(require (prefix-in helix. "helix/commands.scm"))
(require (prefix-in helix.static. "helix/static.scm"))

(provide lang-open)

;;@doc
;; Opens the user languages.toml configuration file.
(define (lang-open)
  (helix.open
    (string-append (parent-name (helix.static.get-helix-scm-path)) "/languages.toml")))
