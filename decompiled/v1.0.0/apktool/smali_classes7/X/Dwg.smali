.class public final LX/Dwg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Dwg;->$t:I

    iput-object p1, p0, LX/Dwg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Dwg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/Dwg;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v2, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Dwg;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Dwg;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Dwg;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/Dwg;->A00:Ljava/lang/Object;

    check-cast v6, LX/U3s;

    iget-object v0, v6, LX/U3s;->A09:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v6, v4, v5, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v6, LX/U3s;->A09:LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/Dwg;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v2, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {}, LX/1Wu;->A00()V

    iput-object v0, v2, LX/2qU;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/Dwg;->A00:Ljava/lang/Object;

    check-cast v0, LX/b50;

    iget-object v0, v0, LX/b50;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/b3o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/b3o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/b3o;->A02:LX/13Y;

    const v0, 0x1c023

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/b3o;->A04:LX/13Y;

    const v0, 0x340ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/b3o;->A01:LX/13Y;

    const v0, 0x340af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/b3o;->A03:LX/13Y;

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    iput-object v1, v3, LX/b3o;->A06:LX/3F1;

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    iput-object v0, v3, LX/b3o;->A05:LX/3F1;

    new-instance v0, LX/3F5;

    invoke-direct {v0, v2}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v3, LX/b3o;->A07:LX/DxS;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/Dwg;->A00:Ljava/lang/Object;

    check-cast v0, LX/hX1;

    iget-object v1, v0, LX/hX1;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v0, LX/hX1;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/Dwg;->A00:Ljava/lang/Object;

    check-cast v0, LX/hX1;

    iget-boolean v0, v0, LX/hX1;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/Dwg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/DxS;

    invoke-static {v0}, LX/DxS;->A01(LX/DxS;)LX/1EW;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/Dwg;->A00:Ljava/lang/Object;

    check-cast v4, LX/GnR;

    new-instance v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A01:LX/GnR;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x0

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A06:LX/PUj;

    const-string v0, "hatch_kit_offline_snapshot"

    new-instance v1, LX/aSu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aSu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00:LX/aSu;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A04:LX/3F1;

    new-instance v0, LX/1EW;

    invoke-direct {v0, v2}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v0, v1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    invoke-interface {v2, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A05:LX/DxS;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_offline_snapshots"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "account_"

    invoke-static {v0, v1, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02:Ljava/io/File;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    iget-object v1, p0, LX/Dwg;->A00:Ljava/lang/Object;

    check-cast v1, LX/GnR;

    new-instance v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03:LX/GnR;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x0

    new-instance v2, LX/1EW;

    invoke-direct {v2, v3}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A05(Ljava/lang/Object;)LX/3F1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06:LX/DxS;

    sget-object v1, LX/EAQ;->A00:LX/EAQ;

    new-instance v0, LX/EAR;

    invoke-direct {v0, v1}, LX/EAR;-><init>(LX/EJd;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02:LX/EPY;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_c
    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/1EW;

    invoke-direct {v0, v2}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v3

    iget-object v2, p0, LX/Dwg;->A00:Ljava/lang/Object;

    check-cast v2, LX/fbf;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lfxcache/interfaces/linkage/FxMasterAccountCacheHelper$backgroundScope$2$invoke$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, v2}, Lfxcache/interfaces/linkage/FxMasterAccountCacheHelper$backgroundScope$2$invoke$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/fbf;)V

    invoke-interface {v3, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
