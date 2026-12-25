.class public final LX/Iq0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/H30;

.field public A01:LX/1FG;


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/Iq0;->A01:LX/1FG;

    const-string v0, "com.facebook.orca.login.AuthStateMachineMonitor.AUTH_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FG;->A03(Landroid/content/Intent;)Z

    iget-object v1, p0, LX/Iq0;->A00:LX/H30;

    new-instance v0, LX/Xqg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/Vnc;->A03(LX/fHg;)V

    return-void
.end method

.method public A01()V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0xc6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xda0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/Iq0;->A01:LX/1FG;

    invoke-virtual {v0, v1}, LX/1FG;->A03(Landroid/content/Intent;)Z

    iget-object v1, p0, LX/Iq0;->A00:LX/H30;

    new-instance v0, LX/JI9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/Vnc;->A03(LX/fHg;)V

    return-void
.end method
