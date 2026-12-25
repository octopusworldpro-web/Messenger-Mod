.class public abstract LX/Lcc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xff

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Me4;

    :try_start_0
    invoke-interface {v0, p0, p1, p2}, LX/Me4;->Fo0(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "A block state listener failed"

    const-string v0, "FacebookBlockHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf2;)V
    .locals 23

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/MET;

    move-object/from16 v3, p0

    move-object/from16 v1, p3

    invoke-direct {v6, v2, v0, v1, v3}, LX/MET;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf2;LX/Lcc;)V

    move-object v4, v3

    check-cast v4, LX/Kwh;

    iget-object v12, v0, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Lol;->A06:Ljava/lang/String;

    if-eqz v12, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/Kwh;->A06:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    :cond_0
    iget-object v5, v0, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v1, v4, LX/Kwh;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LrY;

    iget-object v7, v8, LX/LrY;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v2, v8, LX/LrY;->A05:Ljava/util/HashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v9, LX/LcC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v9, LX/LcC;

    iget v1, v9, LX/LcC;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, LX/LcC;->A00:I

    iget v1, v9, LX/LcC;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, LX/LcC;->A01:I

    iget-boolean v1, v9, LX/LcC;->A0E:Z

    iput-boolean v1, v9, LX/LcC;->A0F:Z

    const/4 v2, 0x0

    iput-boolean v2, v9, LX/LcC;->A0E:Z

    iget-boolean v1, v9, LX/LcC;->A0C:Z

    iput-boolean v1, v9, LX/LcC;->A0B:Z

    iput-boolean v2, v9, LX/LcC;->A0C:Z

    iput-boolean v2, v9, LX/LcC;->A09:Z

    iget-boolean v1, v8, LX/LrY;->A06:Z

    if-nez v1, :cond_2

    iget-object v1, v8, LX/LrY;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2JK;

    iget-object v1, v8, LX/LrY;->A03:LX/KyZ;

    invoke-virtual {v2, v1}, LX/2JK;->A00(LX/4Ha;)V

    iput-boolean v3, v8, LX/LrY;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    :goto_0
    :try_start_1
    iget-boolean v3, v0, LX/Lol;->A09:Z

    if-eqz v3, :cond_6

    iget-object v2, v0, LX/Lol;->A03:LX/L6h;

    sget-object v1, LX/L6h;->A09:LX/L6h;

    if-ne v2, v1, :cond_4

    iget-object v1, v4, LX/Kwh;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, LX/Kwh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v7

    const-wide v1, 0x10102e800122a36L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v22, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v22, 0x0

    :cond_5
    iget-object v1, v4, LX/Kwh;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4gO;

    invoke-static {v5}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    iget-object v15, v0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v2, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v9

    invoke-static {v9}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v7

    const-string v2, "facebookBlockContact"

    invoke-static {v7, v2}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v8

    new-instance v2, LX/MGM;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v20, v15

    move/from16 v21, v8

    invoke-direct/range {v16 .. v22}, LX/MGM;-><init>(LX/2ex;LX/4gO;Ljava/lang/Number;Ljava/lang/String;IZ)V

    invoke-static {v7, v9, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    invoke-static {v2, v8}, LX/19w;->A1X(ZI)V

    const/16 v2, 0x19

    new-instance v8, LX/MFo;

    invoke-direct {v8, v2, v6, v4, v0}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v1, v4, LX/Kwh;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4gO;

    invoke-static {v5}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    iget-object v15, v0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v2, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v9

    invoke-static {v9}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v7

    const-string v2, "facebookUnblockContact"

    invoke-static {v7, v2}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v8

    const/16 v22, 0x1

    new-instance v2, LX/MIK;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v20, v15

    move/from16 v21, v8

    invoke-direct/range {v16 .. v22}, LX/MIK;-><init>(LX/2ex;LX/4gO;Ljava/lang/Number;Ljava/lang/String;II)V

    invoke-static {v7, v9, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    invoke-static {v2, v8}, LX/19w;->A1X(ZI)V

    const/16 v2, 0x1a

    new-instance v8, LX/MFo;

    invoke-direct {v8, v2, v6, v4, v0}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v7, v8}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v4, LX/Kwh;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8jm;

    invoke-virtual {v2}, LX/8jm;->A01()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v7, v0, LX/Lol;->A03:LX/L6h;

    if-eqz v7, :cond_7

    iget-object v2, v4, LX/Kwh;->A07:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LtU;

    invoke-virtual {v7}, LX/L6h;->A00()LX/L7t;

    move-result-object v2

    iput-object v2, v6, LX/LtU;->A00:LX/L7t;

    :cond_7
    iget-object v2, v4, LX/Kwh;->A07:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/LtU;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    if-eqz v3, :cond_9

    iget-object v2, v0, LX/Lol;->A02:LX/L6p;

    invoke-virtual {v2}, LX/L6p;->A02()LX/L7w;

    move-result-object v10

    iget-object v11, v0, LX/Lol;->A00:LX/L7Y;

    iget-object v14, v0, LX/Lol;->A04:Ljava/lang/Long;

    invoke-static {v13, v15}, LX/LtU;->A00(LX/LtU;Ljava/lang/Object;)LX/0bk;

    move-result-object v2

    const/16 v0, 0xa8b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v0, 0x99

    invoke-static {v2, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    new-instance v9, LX/kx0;

    move/from16 v16, v1

    invoke-direct/range {v9 .. v18}, LX/kx0;-><init>(LX/L7w;LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;Ljava/lang/Long;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v0, v9}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, v0, LX/Lol;->A02:LX/L6p;

    invoke-virtual {v1}, LX/L6p;->A02()LX/L7w;

    move-result-object v10

    iget-object v11, v0, LX/Lol;->A00:LX/L7Y;

    iget-object v14, v0, LX/Lol;->A04:Ljava/lang/Long;

    invoke-static {v13, v15}, LX/LtU;->A00(LX/LtU;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa8d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x9d

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v16, 0x4

    new-instance v9, LX/kx0;

    invoke-direct/range {v9 .. v18}, LX/kx0;-><init>(LX/L7w;LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;Ljava/lang/Long;Ljava/lang/String;IJ)V

    goto :goto_2

    :catch_0
    move-exception v3

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/Kwh;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LrY;

    invoke-virtual {v0, v1, v2}, LX/LrY;->A03(J)V

    :cond_a
    throw v3
.end method
