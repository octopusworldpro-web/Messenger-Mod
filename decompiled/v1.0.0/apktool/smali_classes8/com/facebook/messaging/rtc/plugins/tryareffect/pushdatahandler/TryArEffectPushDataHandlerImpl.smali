.class public final Lcom/facebook/messaging/rtc/plugins/tryareffect/pushdatahandler/TryArEffectPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/tryareffect/pushdatahandler/TryArEffectPushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {}, LX/Gq2;->A0S()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/tryareffect/pushdatahandler/TryArEffectPushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/tryareffect/pushdatahandler/TryArEffectPushDataHandlerImpl;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/plugins/tryareffect/pushdatahandler/TryArEffectPushDataHandlerImpl;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wh;->A07:LX/4wh;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/plugins/tryareffect/pushdatahandler/TryArEffectPushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {v0, p3}, LX/Gq1;->A0j(LX/13X;LX/29j;)LX/29j;

    move-result-object v2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p3}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    const-string v0, "eid"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "cht"

    invoke-static {v2, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v4, :cond_2

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/4t3;->A3Z:LX/4t3;

    new-instance v2, Lcom/facebook/messaging/notify/SparkArTestEffectInCallNotification;

    invoke-direct {v2, v0, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v5, v2, Lcom/facebook/messaging/notify/SparkArTestEffectInCallNotification;->A02:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/messaging/notify/SparkArTestEffectInCallNotification;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/notify/SparkArTestEffectInCallNotification;->A00:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/facebook/messaging/notify/SparkArTestEffectInCallNotification;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/plugins/tryareffect/pushdatahandler/TryArEffectPushDataHandlerImpl;->A00:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    invoke-virtual {v0, p1, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    iput-boolean v1, v2, Lcom/facebook/messaging/notify/SparkArTestEffectInCallNotification;->A03:Z

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
