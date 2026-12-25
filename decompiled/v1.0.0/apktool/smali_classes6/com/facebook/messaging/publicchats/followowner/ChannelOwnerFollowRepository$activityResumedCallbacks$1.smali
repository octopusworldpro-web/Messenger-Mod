.class public final Lcom/facebook/messaging/publicchats/followowner/ChannelOwnerFollowRepository$activityResumedCallbacks$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/BdS;


# direct methods
.method public constructor <init>(LX/BdS;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/followowner/ChannelOwnerFollowRepository$activityResumedCallbacks$1;->A00:LX/BdS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 11

    iget-object v4, p0, Lcom/facebook/messaging/publicchats/followowner/ChannelOwnerFollowRepository$activityResumedCallbacks$1;->A00:LX/BdS;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/BdS;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bdd;

    iget-boolean v0, v0, LX/Bdd;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v7

    const/16 v0, 0x6d

    new-instance v5, LX/Bq9;

    invoke-direct {v5, v0}, LX/Bq9;-><init>(I)V

    const/4 v0, 0x3

    new-instance v6, LX/Buf;

    invoke-direct {v6, v4, v7, v8, v0}, LX/Buf;-><init>(Ljava/lang/Object;JI)V

    const-wide/16 v9, 0x0

    invoke-static/range {v4 .. v10}, LX/BdS;->A04(LX/BdS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJ)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public synthetic onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
