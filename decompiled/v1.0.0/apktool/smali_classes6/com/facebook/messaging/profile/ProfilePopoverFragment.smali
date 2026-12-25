.class public final Lcom/facebook/messaging/profile/ProfilePopoverFragment;
.super Lcom/facebook/widget/popover/SimplePopoverFragment;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/4bU;


# instance fields
.field public A00:LX/KMx;

.field public A01:LX/DEA;

.field public A02:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/U3y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/widget/popover/SimplePopoverFragment;-><init>()V

    const v0, 0x141d3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A08:LX/13Y;

    const v1, 0x20165

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A07:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A04:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A1X()I
    .locals 1

    const v0, 0x7f2102a7

    return v0
.end method

.method public A1Y()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A1z()V

    return-void
.end method

.method public A1y()LX/U3y;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A06:LX/U3y;

    if-nez v0, :cond_0

    new-instance v0, LX/Tis;

    invoke-direct {v0, p0}, LX/Tis;-><init>(Lcom/facebook/messaging/profile/ProfilePopoverFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A06:LX/U3y;

    :cond_0
    return-object v0
.end method

.method public final A1z()V
    .locals 5

    invoke-super {p0}, LX/0B9;->A1Z()V

    iget-object v4, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A02:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    iget-boolean v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LKU;

    iget-object v1, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A03:Ljava/lang/String;

    const-string v0, "profile_in_messenger_dismiss"

    invoke-virtual {v3, v1, v0}, LX/LKU;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pull_to_dismiss"

    iput-object v0, v3, LX/LKU;->A02:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "entry_point"

    iget-object v0, v3, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "entry_point_type"

    iget-object v0, v3, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_using_litho"

    iget-object v0, v3, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/widget/popover/SimplePopoverFragment;->A00:I

    iget-object v1, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A01:LX/DEA;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/DEA;->A01:LX/Lqx;

    iget-object v0, v0, LX/Lqx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    iget-object v1, v1, LX/DEA;->A00:LX/8Fv;

    new-instance v0, LX/DiR;

    invoke-direct {v0, v1}, LX/DiR;-><init>(LX/8Fv;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A08:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DCY;

    iput-boolean v1, v0, LX/DCY;->A00:Z

    return-void
.end method

.method public final A20()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A00:LX/KMx;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "USER_PROFILE"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.profile.ProfileFragment"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/KMx;

    iput-object v1, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A00:LX/KMx;

    new-instance v0, LX/LWE;

    invoke-direct {v0, p0}, LX/LWE;-><init>(Lcom/facebook/messaging/profile/ProfilePopoverFragment;)V

    iput-object v0, v1, LX/KMx;->A09:LX/LWE;

    return-void

    :cond_0
    new-instance v0, LX/LWE;

    invoke-direct {v0, p0}, LX/LWE;-><init>(Lcom/facebook/messaging/profile/ProfilePopoverFragment;)V

    iput-object v0, v3, LX/KMx;->A09:LX/LWE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b04d5

    const-string v0, "USER_PROFILE"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7W()Ljava/util/Map;
    .locals 2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A00:LX/KMx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KMx;->B7W()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v1
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A00:LX/KMx;

    if-eqz v0, :cond_0

    const-string v0, "messenger_contextual_profile"

    return-object v0

    :cond_0
    const-string v0, "unknown"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x59187910

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/widget/popover/SimplePopoverFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    if-eqz p1, :cond_0

    const-string v1, "PROFILE_ID"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A03:Ljava/lang/String;

    const-string v0, "SHOULD_LOG"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A04:Z

    const-string v0, "LOGGING_DATA"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    iput-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A02:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    :cond_0
    const v0, -0x4e6f5d2a

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x7f429f02

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/widget/popover/SimplePopoverFragment;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A08:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DCY;

    iput-boolean v1, v0, LX/DCY;->A00:Z

    const v0, -0x234e3fd

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x2f4b21c6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A08:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DCY;

    iput-boolean v1, v0, LX/DCY;->A00:Z

    const v0, 0x197ed1ef

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0xe307035

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/widget/popover/SimplePopoverFragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DCY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/DCY;->A00:Z

    const v0, -0x7a735831

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "PROFILE_ID"

    iget-object v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SHOULD_LOG"

    iget-boolean v0, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A02:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    const-string v0, "LOGGING_DATA"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x106000c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v1, 0x3f333333    # 0.7f

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {p1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
