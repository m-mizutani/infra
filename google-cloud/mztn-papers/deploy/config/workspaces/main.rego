# Who may use the main workspace and what they may not write.
# Everyone may read, write the body and comment. Anonymous users may not
# write HTML (HTML papers, html and svg blocks), which runs scripts.
package papers.authz

allow := true

deny.write.html if input.user.anonymous
