.class public final Lcom/facebook/messaging/business/common/activity/BusinessActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/1vq;

.field public A02:LX/4D4;

.field public A03:LX/KNt;

.field public A04:LX/1w7;

.field public A05:LX/13X;

.field public final A06:LX/4Eu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/MFN;

    invoke-direct {v0, p0, v1}, LX/MFN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A06:LX/4Eu;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A05:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "migColorSchemeUpdateAnnouncer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A06:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->finish()V

    return-void

    :cond_0
    const/16 v0, 0x279

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A00:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getFragmentName"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 13

    new-instance v0, LX/1vq;

    invoke-direct {v0}, LX/1vq;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A01:LX/1vq;

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v2, LX/1wZ;->A02:LX/1wZ;

    new-instance v0, LX/1w7;

    invoke-direct {v0, p0, v1, v2}, LX/1w7;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1wZ;)V

    iput-object v0, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A04:LX/1w7;

    const/4 v11, 0x0

    const-string v0, "BusinessRequestErrorBannerNotification"

    new-instance v3, LX/KNt;

    invoke-direct {v3, v0}, LX/3Gi;-><init>(Ljava/lang/String;)V

    const v0, 0x28025

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    iput-object v0, v3, LX/KNt;->A00:Landroid/view/LayoutInflater;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f140b70

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f190025

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    new-instance v4, LX/4Q5;

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/4Q5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;FII)V

    iput-object v4, v3, LX/KNt;->A01:LX/4Q5;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A03:LX/KNt;

    const v0, 0x20190

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4D4;

    iput-object v0, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A02:LX/4D4;

    const/16 v0, 0x4832

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A00:Ljava/util/Set;

    const/16 v0, 0x4290

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A05:LX/13X;

    iget-object v3, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A01:LX/1vq;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A04:LX/1w7;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A03:LX/KNt;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A02:LX/4D4;

    invoke-virtual {v3, v0, v1}, LX/1vq;->A07(LX/4D4;Ljava/util/Set;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "BusinessActivity"

    return-object v0
.end method

.method public finish()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x7da547d1

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A01:LX/1vq;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/1vq;->A03()V

    const v0, -0x2e07246a

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5ba8a9d1

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    throw v1
.end method

.method public onResume()V
    .locals 3

    const v0, 0x3d4f28a2

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/activity/BusinessActivity;->A01:LX/1vq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1vq;->A04()V

    const v0, -0x7502dc5c

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x63e17b99

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    throw v1
.end method
