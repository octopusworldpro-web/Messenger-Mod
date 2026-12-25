.class public final Lcom/facebook/messaging/publicchats/quickpromotion/biimmanualpin/BiiMManualPinQPActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    move-object v4, p0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/quickpromotion/biimmanualpin/BiiMManualPinQPActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "channel_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    const v1, 0x200b0

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/quickpromotion/biimmanualpin/BiiMManualPinQPActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lso;

    iget-object v0, v6, LX/Lso;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2e2;

    invoke-virtual {v0}, LX/2e2;->A03()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/16 v7, 0xc

    new-instance v3, LX/MIL;

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, LX/MIL;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/Lso;IJ)V

    invoke-virtual {v0, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
