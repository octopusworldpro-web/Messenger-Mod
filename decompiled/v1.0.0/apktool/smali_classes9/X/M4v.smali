.class public final LX/M4v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfF;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Lh2;

.field public A03:LX/M4u;

.field public A04:LX/M4u;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/0T4;

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 20

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/M4v;->A08:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    new-instance v0, LX/1Wa;

    move-object/from16 v14, p1

    invoke-direct {v0, v14, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v11, v4, LX/M4v;->A03:LX/M4u;

    iget-object v2, v4, LX/M4v;->A02:LX/Lh2;

    const/4 v10, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v2, v10}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8103c200052105L

    invoke-static {v3, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v9

    new-instance v3, LX/L1W;

    invoke-direct {v3}, LX/L1W;-><init>()V

    invoke-static {v14, v3}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v7, "postId"

    const-string v6, "previewImageWidth"

    const-string v1, "fetchAnimatedStickers"

    const-string v0, "fetchComposerBannerPose"

    filled-new-array {v1, v0, v7, v6}, [Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x4

    invoke-static {v7}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v6

    const-string v0, ""

    iput-object v0, v3, LX/L1W;->A01:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/BitSet;->set(I)V

    invoke-static {v14}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    iget-object v0, v11, LX/M4u;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/VnX;

    iget v11, v2, LX/Lh2;->A02:I

    iget v0, v2, LX/Lh2;->A00:F

    iget v1, v2, LX/Lh2;->A01:F

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v13, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    mul-int/2addr v1, v11

    invoke-virtual {v12}, LX/VnX;->A05()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    div-int/2addr v0, v11

    iput v0, v3, LX/L1W;->A00:I

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean v9, v3, LX/L1W;->A02:Z

    invoke-virtual {v6, v10}, Ljava/util/BitSet;->set(I)V

    iput-boolean v10, v3, LX/L1W;->A03:Z

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Ljava/util/BitSet;->set(I)V

    invoke-static {v6, v8, v7}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v4, LX/M4v;->A02:LX/Lh2;

    iget-object v0, v0, LX/Lh2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A0K(Ljava/lang/String;)Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move-result-object v18

    iput-boolean v1, v4, LX/M4v;->A08:Z

    iget-object v0, v4, LX/M4v;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8wN;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v14, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    move-object/from16 v15, p2

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/8wN;->A08(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1Wa;LX/04Z;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/3Il;)V

    invoke-interface {v15}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public F3Z(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/M4v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, p1, p2, v0}, LX/M4v;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public F3k(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/LTv;)Landroid/view/View;
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v5, p0

    iget-object v2, v5, LX/M4v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-direct {v5, v1, v0, v2}, LX/M4v;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v5, LX/M4v;->A04:LX/M4u;

    iget-object v0, v5, LX/M4v;->A02:LX/Lh2;

    iget v1, v0, LX/Lh2;->A02:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/M4u;->A03:LX/LEB;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/M4u;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/LXT;

    invoke-direct {v0, v2, v3}, LX/LXT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/M4u;)V

    new-instance v4, LX/LEB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/LEB;->A00:I

    iput-object v0, v4, LX/LEB;->A01:LX/LXT;

    const v0, 0x202e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/LEB;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/M4u;->A03:LX/LEB;

    iget-object v0, v4, LX/LEB;->A02:LX/8B9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x208103c200032104L    # 4.060840738700406E-152

    invoke-static {v3, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v11

    iget-object v0, v4, LX/LEB;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LTz;

    iget v10, v4, LX/LEB;->A00:I

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "user_id"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v0, "input"

    invoke-static {v1, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const v0, 0x14019

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    iget-object v0, v7, LX/LTz;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VnX;

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v1, 0x0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    mul-int/lit8 v7, v0, 0x2

    invoke-static {v9, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    mul-int/2addr v1, v10

    invoke-virtual {v8}, LX/VnX;->A05()I

    move-result v0

    sub-int/2addr v0, v7

    sub-int/2addr v0, v1

    div-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_image_width"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_animated_image"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v8, LX/KXV;

    sget-object v11, LX/MXa;->A00:LX/MXa;

    const v12, -0x7efa20ab

    const-wide v13, 0xb11295faL

    const-string v9, "AvatarStickerSubscription"

    const-string v10, "airbender_sticker_subscribe"

    new-instance v7, LX/372;

    move-wide v15, v13

    invoke-direct/range {v7 .. v16}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v3, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    const v0, 0xc521

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Dj;

    const/4 v1, 0x0

    new-instance v0, LX/MOb;

    invoke-direct {v0, v4, v1}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v6, v0}, LX/8Dj;->GgZ(LX/4Kl;LX/8B8;LX/c83;)LX/8B9;

    move-result-object v0

    iput-object v0, v4, LX/LEB;->A02:LX/8B9;

    :cond_1
    iget-object v0, v5, LX/M4v;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wN;

    new-instance v0, LX/MK3;

    move-object/from16 v2, p3

    invoke-direct {v0, v2, v5}, LX/MK3;-><init>(LX/LTv;LX/M4v;)V

    invoke-virtual {v1, v0}, LX/8wN;->A04(LX/BSy;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0
.end method

.method public GIT(LX/Lh2;)V
    .locals 0

    iput-object p1, p0, LX/M4v;->A02:LX/Lh2;

    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/M4v;->A08:Z

    return-void
.end method
