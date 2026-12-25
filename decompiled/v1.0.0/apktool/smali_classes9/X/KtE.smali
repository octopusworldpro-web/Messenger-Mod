.class public final LX/KtE;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/UN8;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/UVK;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Tqa;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FriendsTabActiveNowSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KtE;->A06:Z

    return-void
.end method

.method public static final A00(LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2kN;
    .locals 3

    invoke-virtual {p0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141b24

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s"

    :goto_0
    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    invoke-static {p0}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v0}, LX/2kV;->A04(LX/3G4;)V

    invoke-virtual {v1}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, p2}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s (%d)"

    goto :goto_0
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/Ks1;

    iget-object v8, v1, LX/KtE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/KtE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v1, LX/KtE;->A03:LX/Tqa;

    iget-object v5, v1, LX/KtE;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v1, LX/KtE;->A02:LX/UVK;

    iget-object v4, v1, LX/KtE;->A01:LX/UN8;

    iget-boolean v11, v1, LX/KtE;->A06:Z

    iget-object v0, v0, LX/Ks1;->A00:LX/Pxh;

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v3, v6, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v12, 0x2

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v5, v10}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x447b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2Sk;

    const/16 v1, 0x4750

    const/4 v15, 0x0

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_8

    if-eq v0, v13, :cond_1

    if-ne v0, v12, :cond_9

    if-eqz v11, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v6, v7, v0}, LX/KtE;->A00(LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2kN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Fc;->A01(LX/3GE;)V

    :cond_0
    new-instance v1, LX/Kge;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Kge;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Kge;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/Kge;->A01:LX/UVK;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/2Ky;

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v0, v4}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v0}, LX/2kV;->A03()LX/2kN;

    move-result-object v3

    :goto_2
    invoke-virtual {v2, v3}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v2, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_1
    invoke-virtual {v9}, LX/2Sk;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v9, LX/37o;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, v9, LX/37o;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput v0, v9, LX/37o;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v10

    sget-object v9, LX/1Oj;->A05:LX/1Oj;

    const/16 v0, 0x463

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "USER_ID"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "INVITE_TO_MESSENGER_ACTIVE_NOW_BANNER_IMPRESSION"

    const-string v0, "event"

    invoke-interface {v10, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v10, v0, v9}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v6, v7, v0}, LX/KtE;->A00(LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2kN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Fc;->A01(LX/3GE;)V

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/Kfl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Kfl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Kfl;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto/16 :goto_0

    :cond_6
    new-instance v3, LX/Kt1;

    invoke-direct {v3}, LX/Kt1;-><init>()V

    iput-object v8, v3, LX/Kt1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Kt1;->A02:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/Kt1;->A02:Ljava/util/List;

    :cond_7
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v3, LX/Kt1;->A01:LX/UN8;

    const-string v0, "active_entities"

    iput-object v0, v3, LX/3GE;->A07:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v5, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const v0, 0x7f1a007c

    invoke-static {v6, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/BsQ;->A27()LX/BsP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/2Ky;

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Ks1;

    check-cast p2, LX/Ks1;

    iget-object v0, p1, LX/Ks1;->A00:LX/Pxh;

    iput-object v0, p2, LX/Ks1;->A00:LX/Pxh;

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 2

    iget-object v1, p0, LX/3GE;->A03:LX/39f;

    check-cast v1, LX/Ks1;

    new-instance v0, LX/Pxh;

    invoke-direct {v0}, LX/Pxh;-><init>()V

    iput-object v0, v1, LX/Ks1;->A00:LX/Pxh;

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/Ks1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_d

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/KtE;

    iget-object v1, p0, LX/KtE;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/KtE;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/KtE;->A02:LX/UVK;

    iget-object v0, p1, LX/KtE;->A02:LX/UVK;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/KtE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/KtE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/KtE;->A03:LX/Tqa;

    iget-object v0, p1, LX/KtE;->A03:LX/Tqa;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/KtE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/KtE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/KtE;->A01:LX/UN8;

    iget-object v0, p1, LX/KtE;->A01:LX/UN8;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/KtE;->A06:Z

    iget-boolean v0, p1, LX/KtE;->A06:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method
