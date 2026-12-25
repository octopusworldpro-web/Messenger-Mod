.class public final Lcom/facebook/messaging/integrity/supportinbox/plugins/notify/pushdatahandler/SupportInboxPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/supportinbox/plugins/notify/pushdatahandler/SupportInboxPushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/supportinbox/plugins/notify/pushdatahandler/SupportInboxPushDataHandlerImpl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/integrity/supportinbox/plugins/notify/pushdatahandler/SupportInboxPushDataHandlerImpl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wh;->A07:LX/4wh;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/integrity/supportinbox/plugins/notify/pushdatahandler/SupportInboxPushDataHandlerImpl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p4}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, p4}, LX/Gq1;->A0j(LX/13X;LX/29j;)LX/29j;

    move-result-object v1

    if-eqz v6, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "si_id"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    sget-object v0, LX/4t3;->A28:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/MessengerSupportInboxNotification;

    invoke-direct {v1, v0, p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v6, v1, Lcom/facebook/messaging/notify/MessengerSupportInboxNotification;->A01:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/messaging/notify/MessengerSupportInboxNotification;->A00:J

    iput-boolean v4, v1, Lcom/facebook/messaging/notify/MessengerSupportInboxNotification;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2, v1}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    iput-boolean v5, v1, Lcom/facebook/messaging/notify/MessengerSupportInboxNotification;->A02:Z

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_1
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
