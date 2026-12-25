.class public final LX/Ja7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundAccountNotificationEligibilityChecker$checkShouldShowBackgroundAccountNotificationWithRetries$2"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/J1K;

.field public final synthetic A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/J1K;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Ja7;->A02:LX/J1K;

    iput-object p2, p0, LX/Ja7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Ja7;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/Ja7;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Ja7;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iput-object p5, p0, LX/Ja7;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/Ja7;->A02:LX/J1K;

    iget-object v2, p0, LX/Ja7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Ja7;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/Ja7;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Ja7;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v4, p0, LX/Ja7;->A04:Ljava/lang/Runnable;

    invoke-virtual/range {v0 .. v5}, LX/J1K;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/Runnable;Ljava/lang/String;)LX/4wh;

    return-void
.end method
