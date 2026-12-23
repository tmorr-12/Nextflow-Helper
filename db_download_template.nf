process DB_DOWNLOAD {
    // github
    tag "db name"

    container ""

    storeDir "${params.outdir}/databases"

    output:
    path("db name"), emit: *_db

    script:
    """

    """

    stub:
    """
    
    """
}