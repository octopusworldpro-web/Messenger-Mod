.class public final LX/MEB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc3;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/MEB;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/MEB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MEB;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 2

    sget-object v1, Lcom/facebook/messaging/business/plugins/marketingmessaging/threadsettings/MarketingMessagesStatusHubThreadSettingsRow;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/MEB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/threadsettings/MarketingMessagesStatusHubThreadSettingsRow;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public Fq0()V
    .locals 5

    sget-object v4, Lcom/facebook/messaging/business/plugins/marketingmessaging/threadsettings/MarketingMessagesStatusHubThreadSettingsRow;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/MEB;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/threadsettings/MarketingMessagesStatusHubThreadSettingsRow;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/MEB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MEB;->A01:Ljava/lang/String;

    new-instance v3, LX/MTH;

    invoke-direct {v3, v1, v2, v0}, LX/MTH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/facebook/messaging/business/plugins/marketingmessaging/threadsettings/MarketingMessagesStatusHubThreadSettingsRow;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
