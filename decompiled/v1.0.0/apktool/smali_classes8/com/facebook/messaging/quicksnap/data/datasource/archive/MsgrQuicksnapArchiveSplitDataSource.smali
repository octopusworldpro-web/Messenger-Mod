.class public final Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A02:LX/13Y;

    const v0, 0x24058

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00:LX/13Y;

    const v0, 0x24071

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1vd;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;Ljava/lang/String;ZZZ)LX/3BY;
    .locals 24

    const/4 v11, 0x1

    move-object/from16 v9, p2

    if-nez p3, :cond_0

    const/16 p3, 0x0

    if-eqz p2, :cond_1

    :cond_0
    const/16 p3, 0x1

    :cond_1
    const-wide/16 v0, 0x0

    move-object/from16 v10, p1

    if-eqz p3, :cond_7

    const-wide/16 v7, 0x0

    :cond_2
    :goto_0
    const/4 v15, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    if-nez p2, :cond_3

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x1020469002c09dbL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x66

    invoke-static {v4, v5, v2, v3}, LX/1IJ;->A09(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    if-gtz v4, :cond_4

    :cond_3
    const/16 v4, 0x24

    :cond_4
    invoke-static {v6, v9, v4}, LX/Gq2;->A1D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;I)V

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    move-object/from16 v4, p0

    invoke-static {v4}, LX/1vd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const-string v2, "enable_quicksnap_archive_video"

    invoke-static {v6, v2, v3}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    const/16 v19, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101046900163ca9L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "include_audience_preview"

    invoke-static {v6, v2, v3}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x1010469001e3cacL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "include_tile_image"

    invoke-static {v6, v2, v3}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43160000    # 150.0f

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v5, v2

    float-to-int v5, v5

    const/16 v3, 0xc8

    const/16 v2, 0x280

    if-ge v5, v3, :cond_6

    const/16 v5, 0xc8

    :cond_5
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "tile_image_size"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v13, LX/ID1;

    sget-object v17, LX/JjY;->A00:LX/JjY;

    const v18, 0x37180325

    const-wide/32 v20, 0x150baf8c

    const-string v14, "FBQuicksnapArchiveGridQuery"

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move-wide/from16 v22, v20

    move/from16 p0, v19

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v12}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    iput-wide v0, v2, LX/3Fu;->A03:J

    invoke-virtual {v2, v7, v8}, LX/3Fu;->A06(J)V

    invoke-virtual {v2, v11}, LX/3Fu;->A0A(Z)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2f

    new-instance v0, LX/SgF;

    invoke-direct {v0, v4, v10, v1}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v23

    const/16 v1, 0x30

    new-instance v0, LX/SgF;

    invoke-direct {v0, v4, v10, v1}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object p0

    sget-object v19, LX/IiT;->A03:LX/IiT;

    const/16 v0, 0x3a

    new-instance v5, LX/Srt;

    invoke-direct {v5, v9, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1e

    new-instance v3, LX/GuD;

    invoke-direct {v3, v0}, LX/GuD;-><init>(I)V

    const/16 v1, 0x24d

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v22}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/IiT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/20L;

    move-result-object p1

    new-instance v1, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;

    move/from16 p2, p5

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;-><init>(LX/0T4;LX/0T4;LX/DsM;ZZ)V

    new-instance v0, LX/YVg;

    invoke-direct {v0, v4, v10, v15}, LX/YVg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;LX/4I3;)V

    invoke-static {v1, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    return-object v0

    :cond_6
    if-le v5, v2, :cond_5

    const/16 v5, 0x280

    goto/16 :goto_1

    :cond_7
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x1020469000609d7L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v5, v2, v0

    if-gez v5, :cond_8

    const-wide/16 v2, 0x0

    :cond_8
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    if-nez p4, :cond_2

    invoke-static {v10}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x1020469000709d8L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-ltz v2, :cond_9

    move-wide v0, v5

    :cond_9
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    cmp-long v2, v0, v7

    if-lez v2, :cond_2

    move-wide v0, v7

    goto/16 :goto_0
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/IiT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/20L;
    .locals 9

    invoke-static {p1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/PGa;

    invoke-direct {v0, v1, p2, v4}, LX/PGa;-><init>(LX/PVK;LX/4Kl;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PUv;

    new-instance v1, LX/PGX;

    move-object v2, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, LX/PGX;-><init>(LX/IiT;LX/PUv;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    return-object v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p3

    move-object/from16 v1, p2

    move-object/from16 v4, p1

    const/4 v7, 0x2

    move-object/from16 v9, p4

    instance-of v0, v9, LX/JcJ;

    move-object/from16 v8, p0

    if-eqz v0, :cond_6

    move-object v2, v9

    check-cast v2, LX/JcJ;

    iget v0, v2, LX/JcJ;->$t:I

    if-ne v0, v7, :cond_6

    iget v6, v2, LX/JcJ;->A01:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_6

    sub-int/2addr v6, v5

    iput v6, v2, LX/JcJ;->A01:I

    :goto_0
    iget-object v7, v2, LX/JcJ;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v5, v2, LX/JcJ;->A01:I

    const/16 v16, 0x0

    const/4 v0, 0x1

    if-eqz v5, :cond_5

    if-ne v5, v0, :cond_10

    iget-object v3, v2, LX/JcJ;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/JcJ;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v2, LX/JcJ;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/Jnt;

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/OZL;->A04(LX/Jnt;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Jxd;

    const/4 v9, 0x0

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/Jxd;->Dw4()LX/Jxc;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/Jxc;->B1i()LX/Jxb;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/Jxb;->BvF()LX/Jxa;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/Jxa;->B9I()LX/JxZ;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/JxZ;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JxY;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/JxY;->CiH()LX/K7c;

    move-result-object v9

    :cond_1
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v5, 0x29

    new-instance v2, LX/SgF;

    invoke-direct {v2, v4, v8, v5}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v4

    if-nez v3, :cond_2

    const/16 v16, 0x1

    :cond_2
    const/16 v2, 0x108

    new-instance v7, LX/Sg6;

    invoke-direct {v7, v4, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/K7c;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, LX/K7c;->BvV()LX/JxX;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/JxX;->BBo()LX/K9w;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v8}, LX/K9w;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K9v;

    invoke-interface {v1}, LX/K9v;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v1}, LX/K9v;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/K9v;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/K9v;->DOl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/O91;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-object v12, v6

    move v14, v4

    invoke-direct/range {v9 .. v14}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v2, v6

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    move/from16 v7, p5

    if-lez p5, :cond_11

    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v9, "id"

    invoke-virtual {v5, v9, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v10

    const-string v9, "include_count"

    invoke-static {v5, v9, v10}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v9, "after"

    invoke-virtual {v5, v9, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v10, LX/ICU;

    sget-object v14, LX/JjV;->A00:LX/JjV;

    const v15, -0x5298e780

    const-wide v17, 0xfc584cbdL

    const-string v11, "FBQuicksnapArchiveAudiencePageQuery"

    const-string v13, "fbandroid"

    new-instance v9, LX/1K3;

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v9 .. v21}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v9}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v19

    sget-object v20, LX/IiT;->A04:LX/IiT;

    const/16 v5, 0x39

    new-instance v11, LX/Srt;

    invoke-direct {v11, v3, v5}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const/16 v5, 0x1c

    new-instance v10, LX/GuD;

    invoke-direct {v10, v5}, LX/GuD;-><init>(I)V

    const/16 v9, 0x24d

    new-instance v5, LX/Sg4;

    invoke-direct {v5, v9}, LX/Sg4;-><init>(I)V

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v23}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/IiT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/20L;

    move-result-object v10

    const/16 v9, 0x3d

    new-instance v5, LX/j4k;

    invoke-direct {v5, v10, v9}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/JcJ;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/JcJ;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/JcJ;->A04:Ljava/lang/Object;

    iput v7, v2, LX/JcJ;->A00:I

    iput v0, v2, LX/JcJ;->A01:I

    invoke-static {v2, v5}, LX/2su;->A05(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v2, LX/JcJ;

    invoke-direct {v2, v8, v9, v7}, LX/JcJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, LX/K9w;->CrV()LX/K7b;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/K7b;->BoL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/K7b;->C4z()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_a

    invoke-interface {v4}, LX/K7b;->BoL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_3
    if-eqz v16, :cond_8

    invoke-interface {v8}, LX/K9w;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_8
    new-instance v1, LX/Io8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Io8;->A02:Ljava/util/List;

    iput-object v3, v1, LX/Io8;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/Io8;->A03:Z

    iput-object v6, v1, LX/Io8;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    move-object v3, v6

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    const-string v0, "Missing archive audience"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Archive audience returned a missing or mismatched story"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Missing archive audience story edges"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Archive audience returned GraphQL errors"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Archive audience returned no server result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p2

    const/4 v5, 0x3

    move-object/from16 v6, p4

    instance-of v0, v6, LX/JcJ;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    move-object v3, v6

    check-cast v3, LX/JcJ;

    iget v0, v3, LX/JcJ;->$t:I

    if-ne v0, v5, :cond_3

    iget v4, v3, LX/JcJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_3

    sub-int/2addr v4, v1

    iput v4, v3, LX/JcJ;->A01:I

    :goto_0
    iget-object v5, v3, LX/JcJ;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v3, LX/JcJ;->A01:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_11

    iget-object v2, v3, LX/JcJ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/OZL;->A04(LX/Jnt;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JyB;

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/JyB;->Dw8()LX/JyA;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/JyA;->B1m()LX/Jy9;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/Jy9;->BvJ()LX/Jy8;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/Jy8;->B9L()LX/Jy7;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/Jy7;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v8, 0x0

    invoke-virtual {v6}, LX/fay;->size()I

    move-result v7

    new-instance v3, LX/EkJ;

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/EkJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    return-object v3

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    move/from16 v4, p5

    if-lez p5, :cond_12

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v15, 0x0

    const-string v6, "id"

    invoke-virtual {v5, v6, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v5, v6, v4}, LX/Gq2;->A1D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;I)V

    invoke-static {v7}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    move-object/from16 v21, p1

    invoke-static/range {v21 .. v21}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x50

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "reactor_picture_size"

    invoke-virtual {v5, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    const-class v9, LX/IDU;

    sget-object v13, LX/Jja;->A00:LX/Jja;

    const v14, -0xfc67df7

    const-wide v16, 0xc691eb23L

    const-string v10, "FBQuicksnapArchiveReactionsQuery"

    const/4 v11, 0x0

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v8}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    invoke-virtual {v10, v0}, LX/3Fu;->A0A(Z)V

    sget-object v23, LX/IiT;->A06:LX/IiT;

    const/16 v5, 0x3b

    new-instance v9, LX/Srt;

    invoke-direct {v9, v6, v5}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const/16 v5, 0x1f

    new-instance v8, LX/GuD;

    invoke-direct {v8, v5}, LX/GuD;-><init>(I)V

    const/16 v6, 0x24d

    new-instance v5, LX/Sg4;

    invoke-direct {v5, v6}, LX/Sg4;-><init>(I)V

    move-object/from16 v22, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v26}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/IiT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/20L;

    move-result-object v7

    const/16 v6, 0x3f

    new-instance v5, LX/j4k;

    invoke-direct {v5, v7, v6}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v3, LX/JcJ;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/JcJ;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/JcJ;->A04:Ljava/lang/Object;

    iput v4, v3, LX/JcJ;->A00:I

    iput v0, v3, LX/JcJ;->A01:I

    invoke-static {v3, v5}, LX/2su;->A05(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, LX/JcJ;

    invoke-direct {v3, v7, v6, v5}, LX/JcJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jy6;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/Jy6;->CiQ()LX/K7g;

    move-result-object v4

    :cond_5
    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/K7g;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, LX/K7g;->BvZ()LX/Jy5;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/Jy5;->DAL()LX/KA2;

    move-result-object v11

    if-nez v11, :cond_7

    sget-object v14, LX/fay;->A00:LX/fay;

    invoke-virtual {v14}, LX/fay;->size()I

    move-result v15

    new-instance v11, LX/EkJ;

    move-object v13, v12

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/EkJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    return-object v11

    :cond_6
    move-object v1, v12

    goto :goto_1

    :cond_7
    invoke-interface {v11}, LX/KA2;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jy4;

    invoke-interface {v1}, LX/Jy4;->CiP()LX/KA1;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/KA1;->B40()LX/KA0;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, LX/KA0;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A04:[LX/0T4;

    invoke-interface {v4}, LX/KA1;->Bn3()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/KA1;->Bn4()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction$Companion;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v8}, LX/KA0;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, LX/KA0;->D4l()LX/Jy3;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/Jy3;->getUri()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-direct {v1, v6, v4, v2, v5}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v2, v12

    goto :goto_3

    :cond_a
    invoke-interface {v11}, LX/KA2;->CrY()LX/K7f;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1, v7}, LX/OXJ;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/K7f;->BoL()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, LX/K7f;->C4z()Z

    move-result v1

    if-ne v1, v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    invoke-interface {v11}, LX/KA2;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    new-instance v4, LX/EkJ;

    move-object v6, v12

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/EkJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V

    return-object v4

    :cond_c
    const-string v0, "Missing quicksnap metadata"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Archive reactions returned a missing or mismatched story"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Missing archive reactions story connection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Archive reactions returned GraphQL errors"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Archive reactions returned no server result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    const/4 v9, 0x0

    move-object/from16 v7, p4

    instance-of v0, v7, LX/PCb;

    move-object/from16 v5, p0

    if-eqz v0, :cond_c

    move-object v4, v7

    check-cast v4, LX/PCb;

    iget v0, v4, LX/PCb;->$t:I

    if-ne v0, v9, :cond_c

    iget v6, v4, LX/PCb;->A02:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_c

    sub-int/2addr v6, v3

    iput v6, v4, LX/PCb;->A02:I

    :goto_0
    iget-object v0, v4, LX/PCb;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v6, v4, LX/PCb;->A02:I

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_e

    iget-object v2, v4, LX/PCb;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v4, LX/PCb;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_d

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No server archive result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/OZL;->A00(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Set;)LX/OGW;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-gt v3, v6, :cond_f

    const/16 v20, 0x4

    move/from16 v0, v20

    if-ge v6, v0, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    invoke-static {v1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_f

    const/4 v12, 0x0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v4}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v6

    sget-object v0, LX/PBW;->A03:LX/P6r;

    invoke-interface {v6, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v17

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v10, 0x2b

    new-instance v6, LX/SgF;

    move-object/from16 v36, p1

    move-object/from16 v0, v36

    invoke-direct {v6, v0, v5, v10}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v34

    const/16 v10, 0x2c

    new-instance v6, LX/SgF;

    invoke-direct {v6, v0, v5, v10}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v35

    const/16 v10, 0x2d

    new-instance v6, LX/SgF;

    invoke-direct {v6, v0, v5, v10}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/0SE;

    invoke-direct {v10, v6}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v6, 0x2e

    new-instance v16, LX/SgF;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v5, v6}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/NnK;->A02:LX/NnK;

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v34 .. v34}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/NnK;->A04:LX/NnK;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static/range {v34 .. v34}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    const/4 v0, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    if-eqz v7, :cond_8

    const/4 v12, 0x1

    :cond_8
    const-string v11, "include_previous"

    invoke-static {v6, v11, v12}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v11, "include_current"

    invoke-virtual {v6, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    const-string v11, "include_next"

    invoke-static {v6, v11, v12}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    sget-object v11, LX/NnK;->A03:LX/NnK;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const-string v11, "include_media"

    invoke-static {v6, v11, v12}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const-string v11, "include_audience"

    invoke-static {v6, v11, v12}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    sget-object v11, LX/NnK;->A04:LX/NnK;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const-string v11, "include_reactions"

    invoke-static {v6, v11, v12}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    xor-int/lit8 v12, v14, 0x1

    const-string v11, "include_recipient_pictures"

    invoke-static {v6, v11, v12}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    if-eqz v10, :cond_9

    const/16 v11, 0x78

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v11, "recipient_picture_size"

    invoke-virtual {v6, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v11, 0x50

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v11, "reactor_picture_size"

    invoke-virtual {v6, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_9
    const-string v12, "current_id"

    move-object/from16 v11, v19

    invoke-virtual {v6, v12, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "previous_id"

    invoke-virtual {v6, v11, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "next_id"

    move-object/from16 v11, v18

    invoke-virtual {v6, v12, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    invoke-static/range {v36 .. v36}, LX/1vd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v12

    const-string v11, "enable_quicksnap_archive_video"

    invoke-static {v6, v11, v12}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v11, 0x101046900163ca9L

    invoke-static {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    const-string v11, "include_audience_preview"

    invoke-static {v6, v11, v12}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-class v22, LX/ICo;

    sget-object v26, LX/JjX;->A00:LX/JjX;

    const v27, -0x3d173520

    const-wide v29, 0xff61a0f7L

    const-string v23, "FBQuicksnapArchiveDetailQuery"

    const-string v25, "fbandroid"

    new-instance v11, LX/1K3;

    move/from16 v28, v9

    move-wide/from16 v31, v29

    move/from16 v33, v9

    move-object/from16 v21, v11

    move-object/from16 v24, v0

    invoke-direct/range {v21 .. v33}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v11}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v15

    invoke-virtual {v15, v3}, LX/3Fu;->A0A(Z)V

    sget-object v24, LX/IiT;->A05:LX/IiT;

    const/16 v9, 0x8

    new-instance v13, LX/VSH;

    move-object/from16 v6, v17

    invoke-direct {v13, v9, v6, v1, v2}, LX/VSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x1d

    new-instance v12, LX/GuD;

    invoke-direct {v12, v6}, LX/GuD;-><init>(I)V

    const/16 v11, 0x2a

    new-instance v9, LX/SgF;

    move-object/from16 v6, v36

    invoke-direct {v9, v6, v5, v11}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    invoke-direct/range {v21 .. v27}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/IiT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/20L;

    move-result-object v9

    const/16 v6, 0x3e

    new-instance v5, LX/j4k;

    invoke-direct {v5, v9, v6}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;

    move-object/from16 v29, v9

    move-object/from16 v30, v19

    move-object/from16 v31, v7

    move-object/from16 v32, v18

    move-object/from16 v33, v2

    move-object/from16 v36, v16

    move-object/from16 v37, v5

    invoke-direct/range {v29 .. v37}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;LX/DsM;)V

    new-instance v7, LX/JdN;

    move-object/from16 v5, v16

    invoke-direct {v7, v1, v2, v0, v5}, LX/JdN;-><init>(Ljava/util/List;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/3BY;

    move/from16 v5, v20

    invoke-direct {v6, v9, v7, v5}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/PCb;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/PCb;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/PCb;->A09:Ljava/lang/Object;

    iput-object v0, v4, LX/PCb;->A0A:Ljava/lang/Object;

    iput-object v0, v4, LX/PCb;->A0B:Ljava/lang/Object;

    iput-object v0, v4, LX/PCb;->A0C:Ljava/lang/Object;

    iput-object v0, v4, LX/PCb;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/PCb;->A07:Ljava/lang/Object;

    iput-object v0, v4, LX/PCb;->A08:Ljava/lang/Object;

    iput v14, v4, LX/PCb;->A00:I

    iput v10, v4, LX/PCb;->A01:I

    iput v3, v4, LX/PCb;->A02:I

    invoke-static {v4, v6}, LX/2su;->A05(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    :cond_a
    return-object v8

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_2

    :cond_c
    new-instance v4, LX/PCb;

    invoke-direct {v4, v5, v7, v9}, LX/PCb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
