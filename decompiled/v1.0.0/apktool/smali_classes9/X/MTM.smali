.class public final LX/MTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingReceiver$handleSurveyResponse$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;)V
    .locals 0

    iput-object p3, p0, LX/MTM;->A02:Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    iput-object p1, p0, LX/MTM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MTM;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MTM;->A02:Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    invoke-virtual {v2}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0I()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A00(Ljava/lang/String;Z)Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A00:Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;

    iget-object v0, p0, LX/MTM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, p0, LX/MTM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method
