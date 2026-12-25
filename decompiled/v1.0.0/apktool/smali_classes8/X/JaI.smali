.class public final LX/JaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerNotificationAndroidSurveyReceiver$MessengerNotificationAndroidSurveyAction$onReceive$1"


# instance fields
.field public final synthetic A00:Landroid/app/Notification;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/JaI;->A04:Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;

    iput-object p2, p0, LX/JaI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/JaI;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/JaI;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/JaI;->A00:Landroid/app/Notification;

    iput-object p8, p0, LX/JaI;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/JaI;->A02:LX/13Y;

    iput-object p4, p0, LX/JaI;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/JaI;->A02:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6OV;

    iget-object v0, p0, LX/JaI;->A04:Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;

    iget-object v1, v0, Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/6OV;->A00(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/JaI;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5R0;

    iget-object v4, p0, LX/JaI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/JaI;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/JaI;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iget-object v3, p0, LX/JaI;->A00:Landroid/app/Notification;

    invoke-virtual/range {v2 .. v7}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5R0;

    iget-object v0, p0, LX/JaI;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v4, v6, v0}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    return-void
.end method
