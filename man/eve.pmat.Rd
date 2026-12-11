\name{eve.pmat}
\alias{eve.pmat}

\title{Standardized confusion matrix P}

\description{This function returns the standardized confusion
  matrix used in the EVE eigenvalues measure.}

\usage{eve.pmat(mmat)}

\arguments{
  \item{mmat}{ a square numerical-valued confusion matrix.}
}

\value{ This function returns the matrix P, the
 standardized confusion matrix.
}

\references{Dembele D. (2025), The Eigenvalues Entropy as a
            Classifier Evaluation Measure. arXiv:2511.01904}

\author{Doulaye Dembele}

\examples{
   mmat <- matrix(c(50,0,0,0,35,15,0,7,34), ncol=3)
   eve.pmat(mmat)
}
