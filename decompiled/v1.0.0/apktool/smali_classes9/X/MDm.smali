.class public final LX/MDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/Lhp;

.field public A07:LX/0T4;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    iget-object v1, p0, LX/MDm;->A06:LX/Lhp;

    invoke-virtual {v1}, LX/Lhp;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v0, v1, LX/Lhp;->A01:LX/KwZ;

    iget-object v0, v0, LX/KwZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_0
    iget-object v0, p0, LX/MDm;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    iget-object v5, p0, LX/MDm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v5, v6}, LX/1wN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/MDm;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wG;

    sget-object v8, LX/L4R;->A09:LX/L4R;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1wG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v2, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;

    invoke-direct {v2, v0}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lce;

    sget-object v9, LX/L48;->A02:LX/L48;

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v11}, LX/Lce;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;LX/L4R;LX/L48;Ljava/lang/String;Z)V

    invoke-static {v5, v6, v7, v2}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;)V

    iget-object v0, p0, LX/MDm;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x10101d100071f8aL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MDm;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J1a;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v8, 0x1c

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/J1a;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V

    :cond_0
    invoke-virtual {v1}, LX/Lhp;->A01()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/Lhp;->A00:Ljava/lang/Integer;

    sget-object v0, LX/L48;->A02:LX/L48;

    invoke-virtual {v1, v0}, LX/Lhp;->A02(LX/L48;)V

    return-void
.end method
