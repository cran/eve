#############################################################################
### This function allows to get the standardized confusion matrix
#############################################################################
eve.eva <- function(mmat) {
    n <- nrow(mmat)
    n2 <- ncol(mmat)
    if (n == n2) {
        cvect <- apply(mmat, 2, sum)
        if (sum(cvect == 0)>0) {
           tmp <- 1/cvect
           tmp[tmp == Inf] <- 0
           cmat <- diag(tmp)
        } else {
           cmat <- diag(1/apply(mmat,2,sum))
        }
        pmat <- mmat %*% cmat
        eva <- sum(diag(pmat))/n
        return(eva)
    } else {
        return("eve.eva(): square matrix is required")
    }
}
#############################################################################
