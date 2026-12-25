.class public final LX/KHF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycv;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;)V
    .locals 0

    iput-object p1, p0, LX/KHF;->A00:Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjP(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Ljava/util/Map;)V
    .locals 9

    sget-object v0, LX/W5I;->A03:LX/W5I;

    if-ne p2, v0, :cond_1

    sget-object v7, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0E:LX/Mg4;

    if-eqz v7, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "communityId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "groupId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "threadId"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v8, LX/Y3L;

    invoke-direct {v8, v2, v1, v0}, LX/Y3L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/KHF;->A00:Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v1, LX/2Is;->A07:LX/2Is;

    const/16 v0, 0x43ec

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    new-instance v2, LX/Y3P;

    invoke-direct/range {v2 .. v8}, LX/Y3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v8, v0, v2, v1}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A03(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/KHF;->A00:Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A00:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/MTL;

    invoke-direct {v0, p1, v2, p3}, LX/MTL;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A00:Ljava/util/concurrent/Future;

    return-void
.end method
