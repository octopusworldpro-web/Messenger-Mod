.class public final Lcom/facebook/messaging/authapplock/AuthAppLockActivity;
.super Lcom/facebook/authapplock/baseactivity/AuthAppLockBaseActivity;
.source ""

# interfaces
.implements LX/SSL;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/4jx;

.field public A03:LX/LMA;

.field public A04:LX/LUV;

.field public A05:LX/RUE;

.field public final A06:Landroid/graphics/drawable/ColorDrawable;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x433e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A08:LX/13Y;

    const/16 v0, 0x423f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A0A:LX/13Y;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A06:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A09:LX/13Y;

    const v0, 0x20189

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A07:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A08:LX/13Y;

    invoke-static {v0}, Lcom/facebook/authapplock/baseactivity/AuthAppLockBaseActivity;->A0N(LX/13X;)Z

    move-result v0

    const-string v2, "fbUserSession"

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A05:LX/RUE;

    if-nez v1, :cond_0

    const-string v0, "chatHeadsOpenActivityHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, p0, v0}, LX/RUE;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LUU;

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/LUU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xe001604

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LMA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A03:LX/LMA;

    new-instance v0, LX/RUE;

    invoke-direct {v0}, LX/RUE;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A05:LX/RUE;

    new-instance v0, LX/4jx;

    invoke-direct {v0}, LX/4jx;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A02:LX/4jx;

    const v0, 0x20114

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LUV;

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A04:LX/LUV;

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A03:LX/LMA;

    if-nez v0, :cond_0

    const-string v0, "layoutResourceResolver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f200086

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0176

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A00:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A06:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b017b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public A3B()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1is;

    iget-object v3, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v3, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/1is;->A09:Ljava/util/List;

    iget-object v0, v0, LX/1is;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const-string v0, "app_lock_auth_begin"

    invoke-virtual {v1, v3, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LUU;

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/LUU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xe001604

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v3, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A02:LX/4jx;

    if-nez v3, :cond_3

    const-string v0, "authenticator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    new-instance v1, LX/YvZ;

    invoke-direct {v1, v0, v2, p0, v3}, LX/YvZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p0, v3}, LX/4jx;->A01(Landroid/content/Context;LX/aDA;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/4jx;)V

    return-void
.end method

.method public F8v(ILjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AuthAppLockActivity"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LUU;

    iget-object v0, v0, LX/LUU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xe001604

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A04:LX/LUV;

    if-nez v0, :cond_1

    const-string v0, "authLockStringResolver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xd3

    invoke-static {p0, v0}, LX/4jx;->A00(Landroid/app/Activity;I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xd3

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A08:LX/13Y;

    invoke-static {v0}, LX/KDD;->A1K(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LUU;

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/LUU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xe001604

    const-string v0, "app_lock_success"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LUU;

    iget-object v0, v0, LX/LUU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xe001604

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x5ab2b93

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A08:LX/13Y;

    invoke-static {v0}, Lcom/facebook/authapplock/baseactivity/AuthAppLockBaseActivity;->A0N(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A02:LX/4jx;

    if-nez v0, :cond_0

    const-string v0, "authenticator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/4jx;->A01:LX/aqG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/aqG;->A01()V

    :cond_1
    const v0, 0x2b0b0ee1

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x85e6f7a

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A08:LX/13Y;

    invoke-static {v0}, Lcom/facebook/authapplock/baseactivity/AuthAppLockBaseActivity;->A0N(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :goto_0
    const v0, -0x5eb3f919

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A06:Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A09:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A3B()V

    goto :goto_0
.end method

.method public onSuccess()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1is;

    iget-object v4, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v4, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/1is;->A09:Ljava/util/List;

    iget-object v0, v0, LX/1is;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const-string v0, "app_lock_auth_end"

    invoke-virtual {v1, v4, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LUU;

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/AuthAppLockActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/LUU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xe001604

    const-string v0, "app_lock_success"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
