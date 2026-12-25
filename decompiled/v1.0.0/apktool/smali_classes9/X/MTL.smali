.class public final LX/MTL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewOnDemandBannerImplementation$triggerHandler$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A01:Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/MTL;->A01:Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    iput-object p3, p0, LX/MTL;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/MTL;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/MTL;->A01:Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MTL;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    sget-object v8, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0E:LX/Mg4;

    if-eqz v8, :cond_1

    sget-object v1, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v1}, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/Y3L;

    invoke-direct {v9, v3, v1, v0}, LX/Y3L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/facebook/messaging/communitymessaging/plugins/threadview/ondemandthreadviewbanner/ThreadViewOnDemandBannerImplementation;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v1, LX/2Is;->A07:LX/2Is;

    const/16 v0, 0x43ec

    const/4 v4, 0x1

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    new-instance v3, LX/Y3P;

    invoke-direct/range {v3 .. v9}, LX/Y3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v0, v3, v1}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A03(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method
