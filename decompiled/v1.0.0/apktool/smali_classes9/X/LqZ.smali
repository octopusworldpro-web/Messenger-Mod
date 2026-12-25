.class public final LX/LqZ;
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

    const v0, 0x20268

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LqZ;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LqZ;->A02:LX/13Y;

    const v0, 0x20267

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LqZ;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;LX/LqZ;Ljava/util/Map;)Landroid/content/Intent;
    .locals 4

    invoke-static {p1}, LX/LqZ;->A01(LX/LqZ;)LX/5vM;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A04:Ljava/lang/String;

    const-string v0, "notification"

    invoke-virtual {v3, v2, v1, v0}, LX/5vM;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p1, LX/LqZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0, p2}, LX/83L;->A02(Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v1

    const-string v0, "logger"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, LX/8df;->A00:LX/8dg;

    invoke-virtual {v0, p0, p2}, LX/8dg;->A03(Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    move-result-object v1

    const-string v0, "notifications_logger_model"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v2
.end method

.method public static final A01(LX/LqZ;)LX/5vM;
    .locals 0

    iget-object p0, p0, LX/LqZ;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5vM;

    return-object p0
.end method
