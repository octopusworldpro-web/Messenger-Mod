.class public final Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/3F6;

.field public A03:Z

.field public A04:Z

.field public A05:LX/Lfn;

.field public A06:LX/3F6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A0N(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A02(Landroid/os/Bundle;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "muse_facepile_user_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v3
.end method

.method public static final A1K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;LX/4I3;)Ljava/lang/Object;
    .locals 16

    const/4 v4, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/MWT;

    move-object/from16 v7, p1

    if-eqz v0, :cond_3

    move-object v3, v5

    check-cast v3, LX/MWT;

    iget v0, v3, LX/MWT;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/MWT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/MWT;->A00:I

    :goto_0
    iget-object v1, v3, LX/MWT;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MWT;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MkJ;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/MkJ;->E55()LX/cFN;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/cFN;->DRi()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4}, LX/cFN;->CmY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Mle;

    invoke-interface {v0}, LX/Mle;->D56()LX/MkI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MkI;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v0, "include_profile_pics"

    invoke-virtual {v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v7}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v6, v0

    float-to-int v0, v6

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "profile_picture_size"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/Kct;

    sget-object v11, LX/MYu;->A00:LX/MYu;

    const v12, 0x2da7b4ab

    const-wide v14, 0x93a984fcL

    const/4 v13, 0x0

    const-string v8, "HatchSocialContextFbQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 p0, v14

    move/from16 p2, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/KDD;->A0G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    iput-object v9, v3, LX/MWT;->A01:Ljava/lang/Object;

    iput v4, v3, LX/MWT;->A00:I

    invoke-static {v1, v0, v3}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/MWT;

    invoke-direct {v3, v7, v5, v4}, LX/MWT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/cFN;->CmY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mle;

    invoke-interface {v0}, LX/Mle;->D56()LX/MkI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/MkI;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/cFN;->CmZ()I

    move-result v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mle;

    invoke-interface {v0}, LX/Mle;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v1, LX/LK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/LK5;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/LK5;->A03:Ljava/util/List;

    iput v4, v1, LX/LK5;->A00:I

    iput-object v3, v1, LX/LK5;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_c

    check-cast v1, LX/NgN;

    iget-object v2, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "Muse social context query failed"

    const/16 v0, 0x158

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    return-object v3

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A1L()V
    .locals 8

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A05:LX/Lfn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Lfn;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A05:LX/Lfn;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x106000d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_5

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v2}, Landroid/view/Window;->setDimAmount(F)V

    new-instance v4, LX/Lfn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v4, LX/Lfn;->A05:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/Lfn;->A04:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0Ux;

    invoke-direct {v0, v1, v3}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iput-object v0, v4, LX/Lfn;->A07:LX/0Ux;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v4, LX/Lfn;->A00:I

    const/4 v5, 0x4

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :cond_1
    const/high16 v1, -0x1000000

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_1

    iput-object v3, v4, LX/Lfn;->A09:Ljava/util/List;

    iget-object v0, v4, LX/Lfn;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v7, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    new-instance v3, LX/KHr;

    invoke-direct {v3, v4, v0}, LX/KHr;-><init>(LX/Lfn;[Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v4, LX/Lfn;->A08:LX/KHr;

    iget-object v0, v4, LX/Lfn;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iput v6, v4, LX/Lfn;->A01:I

    const/4 v0, -0x1

    iput v0, v4, LX/Lfn;->A03:I

    iput v0, v4, LX/Lfn;->A02:I

    new-instance v1, LX/LzP;

    invoke-direct {v1, v4, v5}, LX/LzP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/Lfn;->A06:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/LayerDrawable;->setPaddingMode(I)V

    iget-object v0, v4, LX/Lfn;->A05:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/Lfn;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v4}, LX/Lfn;->A00(LX/Lfn;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A05:LX/Lfn;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p0}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method private final A1M()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A06:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/MoN;

    invoke-direct {v0, v3, p0, v4, v1}, LX/MoN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A06:LX/3F6;

    :cond_1
    return-void
.end method

.method private final A1N()V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A02:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/MoN;

    invoke-direct {v0, v4, p0, v2, v1}, LX/MoN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A02:LX/3F6;

    return-void

    :cond_2
    invoke-static {v4, p0}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A1O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public static final A1O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;)V
    .locals 12

    move-object v4, p1

    iget-boolean v0, p1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A03:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "muse_hsdp_verified_play"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "hatch_zari_owner_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "utm_campaign"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/am1;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/am1;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, p0}, LX/am1;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A03:Z

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "muse_facepile_hsdp_intent"

    const-class v0, Landroid/content/Intent;

    invoke-static {v2, v0, v1}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    const/16 v0, 0x158

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    move-object v3, v10

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/avv;->A00:LX/avv;

    invoke-virtual {v0, p1, v1, p0}, LX/avv;->A0E(Landroid/app/Activity;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "HSDP unavailable, opening the Play Store"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm_campaign"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/74E;

    invoke-direct {v5}, LX/74E;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm_medium"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_2

    const/16 v0, 0x59

    new-instance v10, LX/VR2;

    invoke-direct {v10, p0, v3, v0}, LX/VR2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/am1;I)V

    :cond_2
    invoke-static/range {v4 .. v11}, LX/avv;->A06(Landroid/app/Activity;LX/74E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_4
    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A05:LX/Lfn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Lfn;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A05:LX/Lfn;

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2u(Landroid/content/Intent;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "utm_medium"

    const/16 v0, 0x35

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "muse_facepile_user_id"

    const-string v1, "utm_source"

    const-string v0, "utm_campaign"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v1, v0, :cond_6

    const-string v0, "muse_hsdp_verified_play"

    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v1, v0, :cond_6

    const-string v1, "hatch_zari_owner_id"

    invoke-virtual {v7, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const-class v6, Landroid/content/Intent;

    const-string v3, "muse_facepile_hsdp_intent"

    invoke-static {v7, v6, v3}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p1, v6, v3}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-virtual {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->setIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A0N(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v5, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A03:Z

    iput-boolean v5, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A04:Z

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A02:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v3, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A02:LX/3F6;

    invoke-direct {p0}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A1L()V

    iget-object v2, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A01:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_8

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, LX/Kpd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kpd;->A00:LX/LK5;

    iput-boolean v0, v1, LX/Kpd;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-direct {p0}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A1M()V

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A1N()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A0N(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string v0, "store_launched"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A03:Z

    iput-boolean v2, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A04:Z

    invoke-direct {p0}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A1L()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/Kpd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/Kpd;->A00:LX/LK5;

    iput-boolean v2, v1, LX/Kpd;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    iput-object v1, v0, LX/23Q;->A04:LX/1HM;

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A1M()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const v0, 0x12c98e

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, -0x43e477db

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A03:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A04:Z

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    const v0, -0x74a16cab

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A02:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_0
.end method

.method public onResume()V
    .locals 2

    const v0, 0x7ca6d25f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v0, 0x46830563

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A1N()V

    const v0, -0x15f1bb43

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "store_launched"

    iget-boolean v0, p0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
