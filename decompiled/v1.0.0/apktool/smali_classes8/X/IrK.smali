.class public abstract LX/IrK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v3, "Failed to close RandomAccessFile in readEntireTagV2"

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "r"

    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-direct {v5, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lv2signature/V2SignatureNotFoundException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Lv2signature/ZipFormatException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_8
    .catch LX/IkJ; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5}, Lv2signature/V2SignatureUtils;->A01(Ljava/io/RandomAccessFile;)Lv2signature/V2SignatureUtils$ZipSections;

    move-result-object v0

    invoke-static {v5, v0}, Lv2signature/V2SignatureUtils;->A03(Ljava/io/RandomAccessFile;Lv2signature/V2SignatureUtils$ZipSections;)Lv2signature/ZipSection;

    move-result-object v1

    const v0, -0xc4a668
    :try_end_1
    .catch Lv2signature/V2SignatureNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lv2signature/ZipFormatException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/IkJ; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v0}, Lv2signature/V2SignatureUtils;->A06(Lv2signature/ZipSection;I)[B

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Lv2signature/V2TargetIDNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lv2signature/V2SignatureNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lv2signature/ZipFormatException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/IkJ; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    return-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_c

    :catch_0
    :try_start_4
    const-string v1, "TAG ID -12887656not found"

    new-instance v0, LX/IkJ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lv2signature/V2SignatureNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lv2signature/ZipFormatException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/IkJ; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    move-object v6, v5

    goto/16 :goto_7

    :catch_1
    move-exception v4

    move-object v6, v5

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v6, v5

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v6, v5

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v6, v5

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v6, v5

    goto :goto_5

    :catch_6
    move-exception v4

    :goto_0
    :try_start_5
    const-string v2, "MetaInfReaderBase"

    const-string v1, "IO exception while reading entire tag"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_0

    const-string v4, "V2_NO_FILE"

    goto :goto_1

    :cond_0
    const-string v4, "V2_IO_FAILED"

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_7
    move-exception v0

    :goto_2
    const-string v1, "APK is untagged while reading entire tag"

    :try_start_6
    const-string v2, "MetaInfReaderBase"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "V2_UNTAGGED"

    if-eqz v6, :cond_1

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_8
    move-exception v0

    :goto_3
    :try_start_7
    const-string v2, "MetaInfReaderBase"

    const-string v1, "Unsupported encoding while reading entire tag"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "V2_ENCODE_ERROR"

    if-eqz v6, :cond_1

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_9
    move-exception v0

    :goto_4
    :try_start_8
    const-string v2, "MetaInfReaderBase"

    const-string v1, "Malformed ZIP format while reading entire tag"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "V2_MALFORM_ZIP_FORMAT"

    if-eqz v6, :cond_1

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_a
    move-exception v0

    :goto_5
    :try_start_9
    const-string v2, "MetaInfReaderBase"

    const-string v1, "V2 signature not found while reading entire tag"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "V2_SIGN_NOT_FOUND"

    if-eqz v6, :cond_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    :try_start_a
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    return-object v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    :catch_b
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :catch_c
    move-exception v0

    const-string v1, "MetaInfReaderBase"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v4

    :catchall_1
    move-exception v2

    :goto_7
    if-eqz v6, :cond_2

    :try_start_b
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_d

    throw v2

    :catch_d
    move-exception v0

    const-string v1, "MetaInfReaderBase"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    throw v2
.end method
