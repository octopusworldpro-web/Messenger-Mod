.class public final LX/JAw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;


# direct methods
.method public static final A00(LX/JAw;)LX/PUv;
    .locals 0

    iget-object p0, p0, LX/JAw;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PUv;

    return-object p0
.end method

.method public static final A01(LX/JAw;)LX/1vd;
    .locals 0

    iget-object p0, p0, LX/JAw;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1vd;

    return-object p0
.end method

.method public static final A02(LX/JAw;LX/IiT;LX/OW1;LX/DsM;)LX/3BY;
    .locals 9

    new-instance v8, LX/20w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/JdI;

    invoke-direct {v0, v7, v8, v1}, LX/JdI;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    new-instance v3, LX/Mpz;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/Mpz;-><init>(LX/JAw;LX/IiT;LX/OW1;LX/4I3;LX/20w;)V

    const/4 v0, 0x2

    new-instance v2, LX/52A;

    invoke-direct {v2, v1, v3, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/JdL;

    invoke-direct {v0, p0, v7, v1}, LX/JdL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/JAw;Ljava/lang/String;ZZ)LX/DsM;
    .locals 42

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    move-result v34

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v8, p3

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/4 v13, 0x0

    const-string v31, "FBQuicksnapArchiveQuery"

    const/16 v19, 0x1

    const/16 v35, -0x1

    new-instance v11, LX/OW1;

    move-object/from16 v21, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    invoke-direct/range {v21 .. v39}, LX/OW1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/JAw;->A00(LX/JAw;)LX/PUv;

    move-result-object v0

    sget-object v12, LX/IiT;->A03:LX/IiT;

    invoke-interface {v0, v12, v11}, LX/PUv;->Eiu(LX/IiT;LX/OW1;)V

    invoke-static {v9}, LX/JAw;->A01(LX/JAw;)LX/1vd;

    move-object/from16 v21, p1

    invoke-static/range {v21 .. v21}, LX/1vd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v14

    invoke-static {v9}, LX/JAw;->A01(LX/JAw;)LX/1vd;

    invoke-static/range {v21 .. v21}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    move/from16 v15, p4

    if-nez p4, :cond_1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const-wide/16 v0, 0x0

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    :cond_3
    :goto_0
    const/16 v10, 0x24

    if-nez p3, :cond_4

    invoke-static {v9}, LX/JAw;->A01(LX/JAw;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v4, 0x1020469002c09dbL

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v4, 0x66

    invoke-static {v6, v7, v4, v5}, LX/1IJ;->A09(JJ)J

    move-result-wide v4

    long-to-int v6, v4

    if-lez v6, :cond_4

    move v10, v6

    :cond_4
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    invoke-static {v4, v8, v10}, LX/Gq2;->A1D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;I)V

    const-string v5, "enable_quicksnap_archive_video"

    invoke-static {v4, v5, v14}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v5, "include_recipient_pictures"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "include_audience_recipients"

    invoke-virtual {v4, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v30, LX/ID9;

    sget-object v34, LX/JjZ;->A00:LX/JjZ;

    const v35, 0x2cb5fa53

    const-wide v37, 0xceae1c01L

    const/16 v36, 0x0

    const-string v33, "fbandroid"

    new-instance v5, LX/1K3;

    move-object/from16 v29, v5

    move-wide/from16 v39, v37

    move/from16 v41, v36

    invoke-direct/range {v29 .. v41}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    iput-wide v0, v4, LX/3Fu;->A03:J

    invoke-virtual {v4, v2, v3}, LX/3Fu;->A06(J)V

    move/from16 v0, v19

    invoke-virtual {v4, v0}, LX/3Fu;->A0A(Z)V

    iget-object v0, v9, LX/JAw;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4ZW;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    move-object/from16 v0, v21

    invoke-virtual {v2, v3, v0, v4, v1}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/DwP;

    invoke-direct {v0, v1, v13}, LX/DwP;-><init>(ILX/4I3;)V

    invoke-static {v0, v2}, LX/kZX;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/20L;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;

    invoke-direct {v2, v9, v8, v0, v15}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;-><init>(LX/JAw;Ljava/lang/String;LX/DsM;Z)V

    const/16 v1, 0x20

    new-instance v0, LX/Mok;

    invoke-direct {v0, v9, v13, v11, v1}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/fbv;

    invoke-direct {v0, v2, v1}, LX/fbv;-><init>(LX/DsM;I)V

    invoke-static {v9, v12, v11, v0}, LX/JAw;->A02(LX/JAw;LX/IiT;LX/OW1;LX/DsM;)LX/3BY;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9}, LX/JAw;->A01(LX/JAw;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x1020469000609d7L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-gez v4, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    if-nez p5, :cond_3

    invoke-static {v9}, LX/JAw;->A01(LX/JAw;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x1020469000709d8L

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v16

    cmp-long v4, v16, v0

    if-ltz v4, :cond_7

    move-wide/from16 v0, v16

    :cond_7
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    move-wide v0, v2

    goto/16 :goto_0
.end method

.method public static final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/JAw;Ljava/lang/String;ZZ)LX/DsM;
    .locals 30

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/JAw;->A01(LX/JAw;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101022700c922abL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v24

    if-eqz v5, :cond_1

    const-string v21, "FBQuicksnapArchiveByNodeIdQuery"

    :goto_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v25, -0x1

    const/16 v26, 0x1

    new-instance v11, LX/OW1;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    invoke-direct/range {v11 .. v29}, LX/OW1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-static {v1}, LX/JAw;->A00(LX/JAw;)LX/PUv;

    move-result-object v0

    sget-object v2, LX/IiT;->A05:LX/IiT;

    invoke-interface {v0, v2, v11}, LX/PUv;->Eiu(LX/IiT;LX/OW1;)V

    invoke-static {v1}, LX/JAw;->A01(LX/JAw;)LX/1vd;

    move-object/from16 v3, p1

    invoke-static {v3}, LX/1vd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-object/from16 v4, p0

    move-object/from16 v10, p3

    move/from16 v6, p4

    move/from16 v7, p5

    if-eqz v5, :cond_0

    const/16 v21, 0x0

    const-string v5, "archiveId"

    invoke-virtual {v0, v5, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "enable_quicksnap_archive_video"

    invoke-static {v0, v5, v8}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v5, "include_recipient_pictures"

    invoke-static {v0, v5, v7}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v5, "include_audience_recipients"

    invoke-static {v0, v5, v6}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-class v15, LX/ICa;

    sget-object v19, LX/JjW;->A00:LX/JjW;

    const v20, 0x60f7c1c5

    const-wide/32 v22, 0x478d378b

    const-string v16, "FBQuicksnapArchiveByNodeIdQuery"

    const-string v18, "fbandroid"

    new-instance v14, LX/1K3;

    move-wide/from16 v24, v22

    move/from16 v26, v21

    invoke-direct/range {v14 .. v26}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v14}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v0, v1, LX/JAw;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4ZW;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v6, v0}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v5, LX/j5X;

    invoke-direct {v5, v3, v1, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v3, LX/Gqc;

    invoke-direct {v3, v0, v13}, LX/Gqc;-><init>(ILX/4I3;)V

    const/4 v0, 0x4

    new-instance v4, LX/P7P;

    invoke-direct {v4, v3, v5, v0}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    const/16 v3, 0x21

    new-instance v0, LX/Mok;

    invoke-direct {v0, v1, v13, v11, v3}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    invoke-static {v1, v2, v11, v0}, LX/JAw;->A02(LX/JAw;LX/IiT;LX/OW1;LX/DsM;)LX/3BY;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v5, "archiveId"

    invoke-virtual {v0, v5, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "enable_quicksnap_archive_video"

    invoke-static {v0, v5, v8}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v5, "include_recipient_pictures"

    invoke-static {v0, v5, v7}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v5, "include_audience_recipients"

    invoke-static {v0, v5, v6}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-class v15, LX/IEM;

    sget-object v19, LX/Jjh;->A00:LX/Jjh;

    const v20, 0x2d0c6c07

    const-wide/32 v22, 0x6487a829

    const/16 v21, 0x0

    const-string v16, "FBQuicksnapSingleArchiveQuery"

    const-string v18, "fbandroid"

    new-instance v14, LX/1K3;

    move-wide/from16 v24, v22

    move/from16 v26, v21

    invoke-direct/range {v14 .. v26}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v14}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v0, v1, LX/JAw;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4ZW;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v6, v0}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v3

    const/16 v0, 0x1b

    new-instance v5, LX/j5X;

    invoke-direct {v5, v3, v1, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v3, LX/Gqc;

    invoke-direct {v3, v0, v13}, LX/Gqc;-><init>(ILX/4I3;)V

    const/4 v0, 0x4

    new-instance v4, LX/P7P;

    invoke-direct {v4, v3, v5, v0}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    const-string v21, "FBQuicksnapSingleArchiveQuery"

    goto/16 :goto_0
.end method

.method public static final A05(LX/JAw;)V
    .locals 0

    iget-object p0, p0, LX/JAw;->A02:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
