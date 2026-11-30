#' Print a Markdown link for a plot
#'
#' @param fn filepath
#' @return String ready to be printed
link_plot <- function(fn){
    cat(paste('\n\n- Download Plot: [', fn, '](', fn, ')\n\n'))
}
