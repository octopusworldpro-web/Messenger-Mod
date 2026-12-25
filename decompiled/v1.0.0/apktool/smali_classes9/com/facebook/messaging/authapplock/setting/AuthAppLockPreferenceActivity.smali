.class public final Lcom/facebook/messaging/authapplock/setting/AuthAppLockPreferenceActivity;
.super Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;-><init>()V

    const/16 v0, 0x433e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/setting/AuthAppLockPreferenceActivity;->A02:LX/13Y;

    const/16 v0, 0x4202

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/setting/AuthAppLockPreferenceActivity;->A01:LX/13Y;

    const v0, 0x2018b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/setting/AuthAppLockPreferenceActivity;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3B()V

    new-instance v0, LX/KwK;

    invoke-direct {v0}, LX/KwK;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3C(LX/Vm2;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xd3

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/authapplock/setting/AuthAppLockPreferenceActivity;->A01:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gH;

    invoke-virtual {v0, v1}, LX/1gH;->A01(Z)V

    iget-object v3, p0, Lcom/facebook/messaging/authapplock/setting/AuthAppLockPreferenceActivity;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    iget-object v0, v0, LX/249;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/authapplock/setting/AuthAppLockPreferenceActivity;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lhh;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gH;

    invoke-static {v0}, LX/1gH;->A00(LX/1gH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1gN;->A04:LX/1Aa;

    const/16 v0, 0x3c

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v8, v0

    const-wide/16 v6, -0x1

    invoke-virtual/range {v4 .. v9}, LX/Lhh;->A00(Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    invoke-virtual {v0}, LX/249;->A01()V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    invoke-virtual {v0, p0}, LX/249;->A03(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
