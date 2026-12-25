.class public final LX/KFS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FoldersFragment$onViewCreated$2"


# instance fields
.field public final synthetic A00:LX/1uW;


# direct methods
.method public constructor <init>(LX/1uW;)V
    .locals 0

    iput-object p1, p0, LX/KFS;->A00:LX/1uW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/KFS;->A00:LX/1uW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v6, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_7

    iget-boolean v1, v0, LX/1uW;->A0i:Z

    if-nez v1, :cond_7

    const-string v3, "All"

    const/4 v10, 0x0

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    iget-object v8, v0, LX/1uW;->A1H:LX/3fu;

    iget-object v9, v0, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_inboxfolders_plugins_interfaces_interstitials_FolderInterstitialInterfaceSpec"

    invoke-static {v1, v3, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KFU;

    new-instance v1, LX/KFV;

    invoke-direct {v1, v2}, LX/KFV;-><init>(LX/KFU;)V

    iput-object v1, v0, LX/1uW;->A0J:LX/KFV;

    iget-object v1, v1, LX/KFV;->A00:LX/KFU;

    iget-object v6, v1, LX/KFU;->A00:LX/KFT;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v1, v6, LX/KFT;->A08:LX/1lm;

    const-string v2, "messaging.inboxfolders.interstitials.FolderInterstitialInterfaceSpec"

    const-string v7, "launchInterstitial"

    invoke-virtual {v1, v2, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v6, LX/KFT;->A01:Ljava/lang/Object;

    if-nez v2, :cond_3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.channellist.quickpromotioninterstitial.QuickPromotionFolderInterstitialImplementation"

    const-string v2, "messaging.communitymessaging.channellist.quickpromotioninterstitial.QuickPromotionFolderInterstitialImplementation"

    invoke-virtual {v1, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v6, LX/KFT;->A07:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v5, v6, LX/KFT;->A02:Landroid/content/Context;

    iget-object v4, v6, LX/KFT;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/KFT;->A03:LX/0Wk;

    iget-object v2, v6, LX/KFT;->A04:Landroidx/lifecycle/LifecycleOwner;

    new-instance v9, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;

    invoke-direct {v9, v5, v3, v2, v4}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v9, v6, LX/KFT;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, v6, LX/KFT;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v2, v6, LX/KFT;->A06:LX/Dr9;

    invoke-interface {v2, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1

    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v1, v8, v2}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_2

    iget-object v5, v6, LX/KFT;->A02:Landroid/content/Context;

    iget-object v4, v6, LX/KFT;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/KFT;->A03:LX/0Wk;

    iget-object v2, v6, LX/KFT;->A04:Landroidx/lifecycle/LifecycleOwner;

    new-instance v9, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;

    invoke-direct {v9, v5, v3, v2, v4}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/KFT;->A01:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    goto :goto_4

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v3, v6, LX/KFT;->A01:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.channellist.quickpromotioninterstitial.QuickPromotionFolderInterstitialImplementation"

    invoke-virtual {v1, v2, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v8, v6, LX/KFT;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;

    iget-object v2, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    const/16 v2, 0x31f

    new-instance v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v7, v2, v10}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    instance-of v2, v6, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_4

    move-object v2, v6

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v9

    const/4 v11, 0x3

    new-instance v5, LX/Bse;

    invoke-direct/range {v5 .. v11}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v9}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_4
    const/16 v2, 0x31e

    new-instance v5, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v5, v2, v10}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    const v2, 0xc4c1

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    iget-object v2, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v9, 0x1

    new-instance v4, LX/Bqk;

    move-object v7, v8

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_6
    :goto_5
    invoke-virtual {v1}, LX/1lm;->A00()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1uW;->A0i:Z

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0

    :cond_7
    return-void
.end method
