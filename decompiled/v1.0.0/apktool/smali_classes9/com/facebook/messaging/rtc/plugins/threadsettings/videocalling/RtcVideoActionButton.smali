.class public final Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:LX/Mg2;

.field public A05:Lcom/facebook/user/model/User;


# virtual methods
.method public final A00()LX/LoW;
    .locals 9

    new-instance v2, LX/Lc3;

    invoke-direct {v2}, LX/Lc3;-><init>()V

    iget-object v4, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;->A00:Landroid/content/Context;

    iget-object v5, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;->A05:Lcom/facebook/user/model/User;

    new-instance v3, LX/Lyu;

    invoke-direct/range {v3 .. v8}, LX/Lyu;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    iput-object v3, v2, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A1V:LX/1pt;

    iput-object v0, v2, LX/Lc3;->A04:LX/1pt;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/L6q;->A0X:LX/L6q;

    :goto_0
    iput-object v0, v2, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f145ba1

    iput v0, v2, LX/Lc3;->A01:I

    const v0, 0x7f145ba0

    invoke-static {v2, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/L6q;->A0Y:LX/L6q;

    goto :goto_0
.end method
