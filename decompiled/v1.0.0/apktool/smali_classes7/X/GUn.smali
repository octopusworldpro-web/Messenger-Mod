.class public final LX/GUn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/GUn;->$t:I

    iput-object p1, p0, LX/GUn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/GUn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/GUn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/GUn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A2e:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A01(LX/EIM;LX/Dwb;)V

    iget-object v2, p0, LX/GUn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    const/4 v1, 0x0

    const/16 v0, 0x45

    invoke-static {v2, v1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A01(Lcom/meta/hatch/ui/status/browser/DesktopViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    iget-object v0, p0, LX/GUn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yai;

    iget-object v2, p0, LX/GUn;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xw8;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Xw8;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-ne v2, v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/GUn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yai;

    iget-object v5, p0, LX/GUn;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xw8;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Xw8;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Y:I

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    invoke-virtual {v0}, LX/XaN;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Z:I

    const/4 v3, 0x0

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    if-nez v1, :cond_1

    const/16 v1, 0x30

    new-instance v0, LX/YVZ;

    invoke-direct {v0, v4, v5, v3, v1}, LX/YVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x53

    invoke-static {v4, v3, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/GUn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, p0, LX/GUn;->A01:Ljava/lang/Object;

    check-cast v5, LX/ES4;

    monitor-enter v4

    :try_start_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/ES4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v5, v4, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J(LX/ES4;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0U:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/DxS;

    new-instance v0, LX/PGC;

    invoke-direct {v0, v5, v4, v2, v3}, LX/PGC;-><init>(LX/ES4;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/GUn;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1X;

    iget-object v10, p0, LX/GUn;->A00:Ljava/lang/Object;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v0, LX/E1X;->A02:Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    if-eqz v11, :cond_0

    iget-object v13, v11, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A03:LX/EPi;

    if-eqz v13, :cond_0

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A08:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, v13, LX/EPi;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A09:LX/BqS;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v5, 0x0

    invoke-static {v5, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A00:LX/Dwb;

    sget-object v6, LX/EHg;->A0B:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A11:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A3q:LX/EIM;

    iget-object v7, v11, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A05:Ljava/lang/String;

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/EIL;->A0W:LX/EIL;

    invoke-static {v0, v1}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_2
    invoke-static/range {v2 .. v9}, LX/Dwb;->A0B(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A07:LX/DxS;

    const/16 v14, 0x24

    new-instance v9, LX/Dwn;

    move-object v12, v5

    invoke-direct/range {v9 .. v14}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A08:LX/3F6;

    goto/16 :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v4, p0, LX/GUn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-object v0, p0, LX/GUn;->A00:Ljava/lang/Object;

    check-cast v0, LX/GjP;

    check-cast v0, LX/Fyd;

    iget-object v3, v0, LX/Fyd;->A00:LX/ES4;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Fyd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/Fyd;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Fyd;->A00:LX/ES4;

    if-ne v0, v3, :cond_0

    iget-object v0, v3, LX/ES4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v0, 0x2a

    invoke-static {v3, v4, v1, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A01(Lcom/meta/hatch/ui/status/browser/DesktopViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/GUn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A2q:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A01(LX/EIM;LX/Dwb;)V

    iget-object v2, p0, LX/GUn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    const/4 v1, 0x0

    const/16 v0, 0x45

    invoke-static {v2, v1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A01(Lcom/meta/hatch/ui/status/browser/DesktopViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/GUn;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/GUn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v5, v0, v3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v6, LX/FzB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/FzB;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v3, v6, LX/FzB;->A02:LX/3F1;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/FzB;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v6, LX/FzB;->A03:LX/DxS;

    sget-object v0, LX/FyG;->A00:LX/FyG;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, LX/FzB;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, LX/FzB;->A08:LX/Dvv;

    invoke-static {v2, v1}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v6, LX/FzB;->A05:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v6, LX/FzB;->A07:LX/4N8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    return-object v6

    :pswitch_7
    iget-object v0, p0, LX/GUn;->A00:Ljava/lang/Object;

    check-cast v0, LX/F7M;

    iget-object v1, v0, LX/F7M;->A00:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    sget-object v0, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A04:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/GUn;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fzd;

    iget-object v0, v1, LX/Fzd;->A06:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/Fzd;->A04:Landroid/content/Context;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
