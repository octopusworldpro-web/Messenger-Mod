.class public final Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNetworkClient;


# virtual methods
.method public final A00(Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p2

    const/16 v5, 0x49

    move-object/from16 v6, p3

    instance-of v0, v6, LX/GPi;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    move-object v3, v6

    check-cast v3, LX/GPi;

    iget v0, v3, LX/GPi;->$t:I

    if-ne v0, v5, :cond_3

    iget v2, v3, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPi;->A00:I

    :goto_0
    iget-object v5, v3, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    iget-object v4, v3, LX/GPi;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/FVT;

    invoke-virtual {v5}, LX/FVT;->A04()V

    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v1, LX/GMF;->A00:LX/GMF;

    iget-object v0, v5, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    return-object v4

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v7, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v13, LX/FTB;->A0O:Ljava/lang/String;

    sget-object v11, LX/EFr;->A05:LX/EFr;

    move-object/from16 v10, p1

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v22, 0x0

    cmp-long v0, v5, v22

    if-gez v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    invoke-static {v5, v6}, LX/Dw4;->A0G(J)J

    move-result-wide v20

    const-string v5, "path"

    sget-object v8, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v14, 0x0

    new-instance v7, LX/aUJ;

    invoke-direct {v7, v5, v0}, LX/aUJ;-><init>(Ljava/lang/String;[B)V

    const-string v0, "create_parent"

    const-string v6, "true"

    invoke-static {v6, v0, v8}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v5

    const-string v0, "overwrite"

    invoke-static {v6, v0, v8}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v0

    filled-new-array {v7, v5, v0}, [LX/aUJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v6, "application/zip"

    const-string v5, "file"

    new-instance v0, LX/aVo;

    invoke-direct {v0, v10, v5, v8, v6}, LX/aVo;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/bb9;

    invoke-direct {v12, v7, v0}, LX/bb9;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/16 v19, 0x3f4c

    const/16 v26, 0x0

    new-instance v10, LX/ajw;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-wide/from16 v24, v22

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v10 .. v28}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    invoke-static {v4, v14, v3, v1}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {v9, v10, v3}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {v7, v6, v5}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v3

    goto/16 :goto_0

    :cond_4
    return-object v0

    :cond_5
    const-string v0, "Import upload failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
