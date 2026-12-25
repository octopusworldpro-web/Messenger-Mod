.class public final Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/Mg2;

.field public A09:LX/1tz;

.field public A0A:LX/0T4;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-static {p3, p4}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, p0, :cond_1

    :cond_0
    return v1

    :cond_1
    const v0, 0x20039

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-virtual {p5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p3, v0}, LX/9wH;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/LNa;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-static {p1}, LX/KDC;->A0h(LX/PTU;)LX/Low;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/Low;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    return v1
.end method


# virtual methods
.method public final A01()LX/LoW;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    invoke-static {v1}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LcV;

    iget-object v2, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A09:LX/1tz;

    invoke-virtual {v3, v2, v1, v0}, LX/LcV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)Z

    move-result v0

    new-instance v2, LX/Lc3;

    invoke-direct {v2}, LX/Lc3;-><init>()V

    if-eqz v0, :cond_1

    const/16 v1, 0x13

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v4, p0, v5}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A17:LX/1pt;

    iput-object v0, v2, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A1f:LX/L6q;

    iput-object v0, v2, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f145b9f

    iput v0, v2, LX/Lc3;->A01:I

    iput v0, v2, LX/Lc3;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Lc3;->A0A:Z

    :goto_1
    new-instance v0, LX/LoW;

    invoke-direct {v0, v2}, LX/LoW;-><init>(LX/Lc3;)V

    return-object v0

    :cond_1
    const/16 v1, 0x14

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v4, p0, v5}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A16:LX/1pt;

    iput-object v0, v2, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A1d:LX/L6q;

    iput-object v0, v2, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f145b9d

    iput v0, v2, LX/Lc3;->A01:I

    iput v0, v2, LX/Lc3;->A00:I

    goto :goto_1

    :cond_2
    move-object v4, v5

    if-eqz v1, :cond_0

    goto :goto_0
.end method
