.class public abstract LX/LPM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A06:Lcom/facebook/user/model/User;

    iput-object p5, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const v0, 0x10084

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A02:LX/13Y;

    const v0, 0x2019b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
