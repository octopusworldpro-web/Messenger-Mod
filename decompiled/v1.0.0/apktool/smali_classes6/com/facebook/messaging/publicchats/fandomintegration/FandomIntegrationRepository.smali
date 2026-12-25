.class public final Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;


# direct methods
.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v4, LX/1M9;

    invoke-direct {v4, v2, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v4}, LX/1M9;->A0F()V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v1, "123"

    const-string v0, "creator_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v9, v1, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;->A00:Landroid/content/Context;

    const/16 v7, 0x1af

    const/4 v8, 0x0

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v7}, LX/0H4;->A06(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v6

    const/16 v0, 0x3e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5, v7}, LX/0H4;->A06(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v6, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    const/4 v7, -0x1

    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v5, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v6, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v6, :cond_2

    const-string v0, "\\."

    new-instance v5, LX/2wd;

    invoke-direct {v5, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v6, v0}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v14}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v14

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v8, :cond_3

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-eqz v8, :cond_4

    :cond_3
    :goto_0
    move v0, v7

    :cond_4
    :goto_1
    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x5d4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v8, LX/C9Y;

    sget-object v12, LX/BxQ;->A00:LX/BxQ;

    const v13, -0x40df2396

    const-wide/32 v15, 0x4dd9bd74

    const-string v9, "ChannelsFandomExperiences"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-static {v0, v3, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v2, LX/GWL;

    invoke-direct {v2, v4, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/GWL;

    invoke-direct {v0, v4, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p1

    const/16 v3, 0x9

    move-object/from16 v5, p3

    instance-of v0, v5, LX/Dlf;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v6, v5

    check-cast v6, LX/Dlf;

    iget v0, v6, LX/Dlf;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/Dlf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/Dlf;->A00:I

    :goto_0
    iget-object v5, v6, LX/Dlf;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/Dlf;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_8

    iget-object v4, v6, LX/Dlf;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/Due;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810557003d292dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/Due;->Dvu()LX/Dv8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Dv8;->EcP()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/Due;->Dvu()LX/Dv8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Dv8;->B2u()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4, v0}, LX/D70;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v8, LX/DvS;

    invoke-interface {v8}, LX/DvS;->C91()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x8

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_3

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "double-heart"

    :goto_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_0
    const-string v0, "badge-heart"

    goto :goto_3

    :pswitch_1
    const-string v0, "topic"

    goto :goto_3

    :pswitch_2
    const-string v0, "news"

    goto :goto_3

    :pswitch_3
    const-string v0, "trending"

    goto :goto_3

    :pswitch_4
    const-string v0, "rising-fan"

    goto :goto_3

    :pswitch_5
    const-string v0, "top-contributor"

    goto :goto_3

    :pswitch_6
    const-string v0, "heart-outline"

    goto :goto_3

    :pswitch_7
    sget-object v13, LX/4Xw;->A18:LX/4Xw;

    goto :goto_4

    :pswitch_8
    sget-object v13, LX/4Xw;->A0i:LX/4Xw;

    goto :goto_4

    :pswitch_9
    sget-object v13, LX/4Xw;->A0y:LX/4Xw;

    goto :goto_4

    :pswitch_a
    sget-object v13, LX/4Xw;->A1B:LX/4Xw;

    goto :goto_4

    :pswitch_b
    sget-object v13, LX/4Xw;->A19:LX/4Xw;

    goto :goto_4

    :pswitch_c
    sget-object v13, LX/4Xw;->A0Y:LX/4Xw;

    goto :goto_4

    :pswitch_d
    sget-object v13, LX/4Xw;->A0M:LX/4Xw;

    goto :goto_4

    :cond_3
    const/4 v13, 0x0

    goto :goto_4

    :pswitch_e
    sget-object v13, LX/4Xw;->A07:LX/4Xw;

    :goto_4
    int-to-long v0, v9

    invoke-interface {v8}, LX/DvS;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/9DN;->A0J:LX/9DN;

    invoke-interface {v8}, LX/DvS;->BgH()Ljava/lang/String;

    move-result-object v24

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0A:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    iget-object v2, v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->sourceName:Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/7Yl;

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-wide/from16 v33, v0

    invoke-direct/range {v11 .. v34}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v7

    goto/16 :goto_1

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v4, v6, LX/Dlf;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/Dlf;->A02:Ljava/lang/Object;

    iput v0, v6, LX/Dlf;->A00:I

    move-object/from16 v0, p2

    invoke-direct {v7, v4, v0, v6}, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v6, LX/Dlf;

    invoke-direct {v6, v7, v5, v3}, LX/Dlf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_7
    return-object v3

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_e
    .end packed-switch
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p3, LX/Dlh;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/Dlh;

    iget v0, v4, LX/Dlh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/Dlh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dlh;->A00:I

    :goto_0
    iget-object v3, v4, LX/Dlh;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Dlh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/Due;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/Due;->Dvu()LX/Dv8;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/Dv8;->EcP()Z

    move-result v0

    if-eq v0, v2, :cond_3

    return-object v4

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/Dlh;->A02:Ljava/lang/Object;

    iput v2, v4, LX/Dlh;->A00:I

    invoke-direct {p0, p1, p2, v4}, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v4, LX/Dlh;

    invoke-direct {v4, p0, p3, v3}, LX/Dlh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/Dv8;->B2u()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/DvS;

    invoke-interface {v0}, LX/DvS;->DmT()LX/Cux;

    move-result-object v1

    sget-object v0, LX/Cux;->A02:LX/Cux;

    if-ne v1, v0, :cond_4

    :goto_1
    check-cast v2, LX/DvS;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/DvS;->BgH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    return-object v1

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
