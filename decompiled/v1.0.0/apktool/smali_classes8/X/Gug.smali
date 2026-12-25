.class public final LX/Gug;
.super LX/GqJ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncNotificationClient$notifyMessagingNotification$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2de;

.field public final synthetic A02:Lcom/facebook/messaging/notify/type/MessagingNotification;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/13X;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    iput-object p2, p0, LX/Gug;->A01:LX/2de;

    iput-object p1, p0, LX/Gug;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Gug;->A02:Lcom/facebook/messaging/notify/type/MessagingNotification;

    const-string v0, "notifyMessagingNotification"

    invoke-direct {p0, p4, v0, p5}, LX/GqJ;-><init>(LX/13X;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
