.class public final Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;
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

.field public A08:Lcom/facebook/user/model/User;

.field public A09:LX/1tz;

.field public A0A:LX/0T4;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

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

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p3, v0}, LX/9wH;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p3, p4}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    invoke-static {p1}, LX/KDC;->A0h(LX/PTU;)LX/Low;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/Low;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    return v2
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 10

    iget-object v7, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-static {v7}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LcV;

    iget-object v6, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A00:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A09:LX/1tz;

    invoke-virtual {v3, v1, v7, v0}, LX/LcV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)Z

    move-result v9

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101047900013d23L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v9, :cond_4

    if-eqz v0, :cond_1

    const v0, 0x7f145c1e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/Ltu;->A0C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/L6q;->A1f:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    sget-object v0, LX/L6q;->A1c:LX/L6q;

    invoke-static {v3, v0}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v5, p0, v4}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    new-instance v1, LX/La8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1pt;->A17:LX/1pt;

    :goto_2
    iput-object v0, v1, LX/La8;->A02:LX/1pt;

    new-instance v0, LX/LoN;

    invoke-direct {v0, v1}, LX/LoN;-><init>(LX/La8;)V

    iput-object v0, v3, LX/Ltu;->A06:LX/LoN;

    new-instance v0, LX/MDN;

    invoke-direct {v0, v3}, LX/MDN;-><init>(LX/Ltu;)V

    return-object v0

    :cond_1
    const v1, 0x7f145c1f

    iget-object v0, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A08:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_2
    :goto_3
    invoke-static {v6, v2, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_2

    iget-object v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    const v0, 0x7f145be0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, LX/Ltu;->A0C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/L6q;->A1d:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    sget-object v0, LX/L6q;->A1c:LX/L6q;

    invoke-static {v3, v0}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v5, p0, v4}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    new-instance v1, LX/La8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1pt;->A16:LX/1pt;

    goto :goto_2

    :cond_5
    const v1, 0x7f145be1

    iget-object v0, p0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A08:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_6
    :goto_5
    invoke-static {v6, v2, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_6

    iget-object v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v5, v2

    if-nez v7, :cond_0

    move-object v4, v2

    goto/16 :goto_0
.end method
