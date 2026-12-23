process NAME {
    // github
    tag "${ID}"
    label "tiny" "small" "medium" "large" "huge" "mega" "gtdb"

    container ""

    publishDir "${params.outdir}/name", pattern: ""

    input:
    tuple val(ID), ...
    // path(db)

    output:
    tuple val(ID) ... , emit: ...
    tuple val(""), eval(command), topic: versions

    script:
    """

    """

    stub:
    """

    """
}