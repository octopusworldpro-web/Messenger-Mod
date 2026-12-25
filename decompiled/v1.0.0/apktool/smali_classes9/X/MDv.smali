.class public final LX/MDv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A05:LX/Lhp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lhp;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MDv;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/MDv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/MDv;->A05:LX/Lhp;

    iput-object p3, p0, LX/MDv;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v1, 0x11

    new-instance v0, LX/VNS;

    invoke-direct {v0, p0, v1}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/MDv;->A02:LX/0T4;

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MDv;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    iget-object v4, p0, LX/MDv;->A05:LX/Lhp;

    invoke-virtual {v4}, LX/Lhp;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iget-object v7, p0, LX/MDv;->A01:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    iget-object v5, p0, LX/MDv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/MDv;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0, v5, v3}, LX/1wN;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v6

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v1

    const/4 v2, 0x1

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v5, v3}, LX/1wN;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    :goto_0
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v5, v8}, LX/1wN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v6, :cond_1

    move v1, v2

    sget-object v2, LX/L48;->A04:LX/L48;

    :goto_1
    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/Lhp;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/Lhp;->A02(LX/L48;)V

    return-void

    :cond_1
    sget-object v2, LX/L48;->A03:LX/L48;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v8}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/MDv;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Loi;

    invoke-virtual {v4}, LX/Lhp;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v3, v2}, LX/Loi;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L48;)V

    invoke-virtual {v4}, LX/Lhp;->A01()V

    return-void
.end method
