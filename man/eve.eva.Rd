\name{eve.eva}
\alias{eve.eva}

\title{Eigenvalues average calculation}

\description{This function computes the eigenvalues average
measure for a binary or a multiclass confusion matrix.}

\usage{eve.eva(mmat)}

\arguments{
  \item{mmat}{ a square numerical-valued confusion matrix.}
}

\value{ This function returns a numerical value, the eigenvalues
average associated with the confusion matrix.
}

\references{Dembele D. (2025), The Eigenvalues Entropy as a
            Classifier Evaluation Measure. arXiv:2511.01904}

\author{Doulaye Dembele}

\examples{
   mmat <- matrix(c(50,0,0,0,35,15,0,7,34), ncol=3)
   eve.eva(mmat)
}
