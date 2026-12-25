.class public final Lcom/facebook/messaging/accessibility/settingsurface/motionreduction/MotionReductionSettingActivity;
.super Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f14356c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3B()V

    new-instance v0, LX/CWK;

    invoke-direct {v0}, LX/C0S;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3C(LX/Vm2;)V

    return-void
.end method
