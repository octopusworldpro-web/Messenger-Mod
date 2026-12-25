.class public final LX/LI8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 20

    move-object/from16 v10, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static {v6, v5, v10}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/LI8;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_e2ee"

    invoke-interface {v3, v10, v0, v1}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v10}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/LI8;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v7

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v8

    const-string v0, "setThreadMagicWordsWithThreadIdentifier"

    invoke-static {v8, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x1

    new-instance v4, LX/MGu;

    invoke-direct/range {v4 .. v12}, LX/MGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8, v1, v4}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v11}, LX/19w;->A1X(ZI)V

    const/16 v5, 0x8

    :goto_0
    new-instance v0, LX/MFy;

    move-object/from16 v1, p5

    move-object/from16 v3, p6

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, LX/MFy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v2, LX/LI8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v14, LX/Kym;

    invoke-direct {v14, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v14, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/16 v17, 0x3

    new-instance v11, LX/MGb;

    move-wide/from16 v18, p7

    move-object v12, v8

    move-object v13, v6

    move-object v15, v5

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v19}, LX/MGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v8, v0, v11, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v5, 0x9

    goto :goto_0
.end method
