.class public final LX/JYf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PushNegativeFeedbackFbJobIntentService$doHandleIntent$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;)V
    .locals 0

    iput-object p2, p0, LX/JYf;->A01:Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;

    iput-object p1, p0, LX/JYf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/JYf;->A01:Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;

    iget-object v0, v4, Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JoA;

    iget-object v1, p0, LX/JYf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "alarm"

    invoke-interface {v2, v1, v0}, LX/JoA;->G8E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;->A01:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "negativeFeedbackScheduler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Le;

    sget-object v1, LX/7Le;->A05:LX/7Lf;

    iget-object v0, v2, LX/7Le;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/7Lf;->A00(Landroid/content/Context;LX/7Lf;)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v0, v2, LX/7Le;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LO;

    iget-object v0, v0, LX/7LO;->A00:LX/6bI;

    invoke-virtual {v0, v1}, LX/6bI;->A01(Landroid/app/PendingIntent;)V

    return-void
.end method
