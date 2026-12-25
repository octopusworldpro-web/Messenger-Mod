.class public abstract LX/LPO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;->A05:Lcom/facebook/user/model/User;

    iput-object p4, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/RtcVideoActionButton;->A04:LX/Mg2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
