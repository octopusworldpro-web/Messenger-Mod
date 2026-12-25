.class public final LX/GVK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wr;LX/1ZI;LX/PRU;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/GVK;->$t:I

    const-string v0, "MDCore_e2ee_mps_DeltaEventFlow_create_and_initialize"

    iput-object p3, p0, LX/GVK;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/GVK;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/GVK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GVK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Wr;LX/PRU;LX/Sg2;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/GVK;->$t:I

    .line 805306370
    .line 805306371
    const-string v0, "MessengerE2eeMpsNetworkFetcher_e2ee_mps_construct"

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/GVK;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object v0, p0, LX/GVK;->A03:Ljava/lang/String;

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/GVK;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p3, p0, LX/GVK;->A00:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    const/4 v0, 0x0

    .line 805306382
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public constructor <init>(LX/7Re;LX/7Rv;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GVK;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p5, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/GVK;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/GVK;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/GVK;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/GVK;->A03:Ljava/lang/String;

    .line 536870924
    .line 536870925
    :goto_0
    const/4 v0, 0x0

    .line 536870926
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :pswitch_0
    iput-object p4, p0, LX/GVK;->A03:Ljava/lang/String;

    .line 536870931
    .line 536870932
    iput-object p1, p0, LX/GVK;->A00:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    iput-object p2, p0, LX/GVK;->A01:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    iput-object p3, p0, LX/GVK;->A02:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    goto :goto_0

    .line 536870939
    nop

    .line 536870940
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GVK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GVK;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/GVK;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/GVK;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/GVK;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/GVK;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v5, v0, LX/GVK;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/GVK;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v3, LX/7Rv;

    iget-object v2, v0, LX/GVK;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1}, LX/7Rv;->A04(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    return-object v0

    :pswitch_1
    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    iget-object v6, v0, LX/GVK;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/GVK;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/GVK;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/GVK;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v3, LX/PGb;

    invoke-direct/range {v3 .. v9}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v3, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_4

    :pswitch_2
    sget-object v4, LX/OjK;->A00:LX/4aF;

    iget-object v3, v0, LX/GVK;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/GVK;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/GVK;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/GVK;->A02:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    iget-object v3, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v3, LX/2lN;

    iget-object v2, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    iget-object v1, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v1, LX/NWA;

    iget-object v1, v1, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    iget-object v0, v0, LX/GVK;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/U7b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/U7b;->A01:LX/2lN;

    iput-object v2, v5, LX/U7b;->A03:LX/4aF;

    iput v1, v5, LX/U7b;->A00:I

    iput-object v0, v5, LX/U7b;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_4
    iget-object v1, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v1, LX/PRU;

    iget-object v3, v0, LX/GVK;->A03:Ljava/lang/String;

    check-cast v1, LX/1Hk;

    iget-object v7, v1, LX/1Hk;->A00:LX/fLg;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v6, "mdcore/bootstrap/delta_event_flow_create_and_initialize"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreDeltaEventFlowCreateAndInitializeSpan;

    invoke-direct {v1, v6, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v7, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v4

    :try_start_0
    sget-object v1, LX/1EI;->A05:LX/1EI;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/1EJ;->A09(LX/1EI;)LX/3F4;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    new-instance v5, LX/5OE;

    invoke-direct {v5, v1}, LX/5OE;-><init>(LX/DxS;)V

    iget-object v1, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v1, LX/1Wr;

    iget-object v2, v1, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/5OF;

    invoke-direct {v1, v2}, LX/5OF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v0, LX/1ZI;

    invoke-virtual {v1, v0, v5}, LX/5OF;->A00(LX/1ZI;LX/5OE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreDeltaEventFlowCreateAndInitializeSpan;

    invoke-direct {v0, v6, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, LX/0Di;->close()V

    return-object v5

    :catchall_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreDeltaEventFlowCreateAndInitializeSpan;

    invoke-direct {v0, v6, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    invoke-static {v4, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :pswitch_5
    iget-object v4, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v4, LX/PRU;

    iget-object v5, v0, LX/GVK;->A03:Ljava/lang/String;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/1ZI;->A04:LX/1ZI;

    iget-object v2, v6, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkFetcherCreateSpan;

    invoke-direct {v1, v2, v3}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkFetcherCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v1, v4, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_4
    iget-object v5, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v5, LX/1Wr;

    iget-object v3, v5, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/1Wr;->A07:LX/1LZ;

    sget-object v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v7, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget-object v1, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget-object v0, v5, LX/1Wr;->A09:Ljava/lang/String;

    new-instance v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    iput v7, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A01:I

    iput-object v1, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0E:Ljava/lang/String;

    const/16 v1, 0x23

    new-instance v0, LX/Shj;

    invoke-direct {v0, v5, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0F:LX/0T4;

    const/16 v0, 0x405a

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A06:LX/13Y;

    const/16 v0, 0x468e

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0B:Lcom/google/common/base/Optional;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A04:LX/13Y;

    sget-object v0, LX/1cM;->A00:LX/1Fw;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v0, LX/1cV;

    invoke-direct {v0, v1}, LX/1cV;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0A:LX/1cV;

    const/16 v0, 0x40a9

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    const/16 v0, 0x41ae

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A07:LX/13Y;

    const v0, 0x28094

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A05:LX/13Y;

    const/16 v0, 0x24

    new-instance v1, LX/Shj;

    invoke-direct {v1, v5, v0}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dtd;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A09:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x9a

    invoke-static {v2, v5, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0G:LX/0T4;

    const/16 v1, 0x99

    new-instance v0, LX/DwB;

    invoke-direct {v0, v5, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/YXc;

    invoke-direct {v0, v5, v1}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0H:LX/0T4;

    invoke-static {}, LX/1F7;->A00()I

    move-result v0

    iput v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkFetcherCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkFetcherCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v5

    :catchall_3
    move-exception v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkFetcherCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkFetcherCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3

    :pswitch_6
    iget-object v2, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yo7;

    invoke-interface {v2}, LX/Yo7;->Axk()V

    iget-object v5, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0W:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, LX/GVK;->A03:Ljava/lang/String;

    invoke-virtual {v1, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v4, LX/WuX;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/WuX;->A02:Z

    if-nez v0, :cond_5

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v3, LX/YUr;

    invoke-direct/range {v3 .. v8}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_4

    :pswitch_7
    iget-object v3, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v3, LX/7Rv;

    iget-object v1, v3, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "event_name"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const/4 v2, 0x0

    iget-object v1, v0, LX/GVK;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LX/7Rv;->A04(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v1, "value"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v4, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v4, LX/7Re;

    iget-object v1, v4, LX/7Re;->A00:LX/7Rf;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "context_name"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v2, v4, LX/7Re;->A01:Ljava/lang/String;

    const/16 v1, 0xa2

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "stage"

    iget-object v0, v0, LX/GVK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v6, v5, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    return-object v5

    :pswitch_8
    iget-object v3, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A4O:LX/EIM;

    iget-object v1, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v4, 0x0

    invoke-static {v2, v3, v1}, LX/Dwb;->A0N(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v3, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/GVK;->A03:Ljava/lang/String;

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v1

    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0C(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_4

    :pswitch_9
    iget-object v4, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v4, LX/E0K;

    iget-object v3, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v3, LX/EWO;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/E0K;->A00:LX/EhV;

    iget-object v2, v1, LX/EhV;->A00:LX/Dwb;

    sget-object v1, LX/Edx;->A00:Ljava/util/Map;

    sget-object v1, LX/EIM;->A1x:LX/EIM;

    invoke-static {v1, v2}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    iget-object v1, v4, LX/E0K;->A02:LX/FpB;

    iget-object v2, v1, LX/FpB;->A00:LX/Frr;

    iget-object v1, v3, LX/EWO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LX/Frr;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    iget-object v1, v3, LX/EWO;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/GVK;->A03:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A0n:LX/EIM;

    iget-object v1, v0, LX/GVK;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/FQM;->A02(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    iget-object v2, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gjb;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/Gjb;->FuW(I)V

    iget-object v0, v0, LX/GVK;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    invoke-static {v1}, LX/FYd;->A08(LX/Dwb;)V

    iget-object v2, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/GVK;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/GVK;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gjb;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/Gjb;->FuW(I)V

    iget-object v3, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A03:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A4u:LX/EIM;

    iget-object v7, v0, LX/GVK;->A03:Ljava/lang/String;

    sget-object v9, LX/Edx;->A00:Ljava/util/Map;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v5, LX/EHg;->A03:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A5G:LX/EIM;

    iget-object v6, v0, LX/GVK;->A03:Ljava/lang/String;

    sget-object v8, LX/Edx;->A00:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    iget-object v0, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v0, LX/FvM;

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v2, LX/Giv;

    instance-of v1, v2, LX/FvD;

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v7, LX/EHg;->A03:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A5P:LX/EIM;

    :goto_0
    iget-object v8, v0, LX/GVK;->A03:Ljava/lang/String;

    sget-object v10, LX/Edx;->A00:Ljava/util/Map;

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz v2, :cond_5

    iget-object v0, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gmp;

    invoke-interface {v0, v2}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_4

    :cond_2
    instance-of v1, v2, LX/FvM;

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v7, LX/EHg;->A03:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A5G:LX/EIM;

    goto :goto_0

    :pswitch_f
    iget-object v4, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A0v:LX/EIM;

    iget-object v2, v0, LX/GVK;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3, v4, v2, v1}, LX/Dwb;->A0I(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/GVK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v8, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v8, LX/Dwb;

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A0S:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v6, LX/EIM;->A1p:LX/EIM;

    sget-object v1, LX/EIL;->A0X:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v4, v0, LX/GVK;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v1, LX/EIL;->A13:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    const-string v1, "write_something"

    invoke-static {v2, v1, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v6, v8, v7, v1}, LX/Dwb;->A0F(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v1, v0, LX/GVK;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, v0, LX/GVK;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOm;

    iget-boolean v1, v1, LX/FOm;->A09:Z

    if-nez v1, :cond_5

    iget-object v3, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v7, LX/EHg;->A09:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/EIM;->A1S:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/GVK;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/GVK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v3, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A3Y:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v6, v0, LX/GVK;->A03:Ljava/lang/String;

    invoke-static {v1, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v2, v3, v1}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v1, LX/U8M;

    iget-object v0, v1, LX/U8M;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/EcG;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v8, v1, LX/U8M;->A02:Ljava/lang/String;

    const-string v9, "SETTINGS"

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v7, v5

    move v12, v10

    invoke-direct/range {v4 .. v12}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_2

    :pswitch_13
    iget-object v4, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v2, LX/EIM;->A1Y:LX/EIM;

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v3, v0, LX/GVK;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v0, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8M;

    iget-object v0, v0, LX/U8M;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :goto_2
    const/4 v0, 0x0

    invoke-interface {v2, v4, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v6, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v9, LX/EHg;->A09:LX/EHg;

    sget-object v8, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A10:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v5, LX/EIM;->A31:LX/EIM;

    iget-object v15, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v15, LX/EUx;

    iget-object v10, v15, LX/EUx;->A00:Ljava/lang/String;

    sget-object v1, LX/EIL;->A0q:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    const-string v1, "revoke"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/EIL;->A0p:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    const-string v1, "recipients"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/GVK;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v4, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FN4;

    iget-boolean v0, v15, LX/EUx;->A08:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/FN4;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/FN4;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/FN4;->A02:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v4, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    :cond_4
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FN4;

    iget-object v10, v15, LX/EUx;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/FN4;->A02:Ljava/util/List;

    iget-boolean v13, v2, LX/FN4;->A04:Z

    iget-boolean v14, v2, LX/FN4;->A03:Z

    new-instance v9, LX/FN4;

    invoke-direct/range {v9 .. v14}, LX/FN4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v5, v3, v9}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v18, 0x5

    new-instance v14, LX/GSf;

    move-object/from16 v17, v11

    move-wide/from16 v19, v0

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v20}, LX/GSf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v14, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_4

    :pswitch_15
    iget-object v6, v0, LX/GVK;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v4, LX/EIM;->A31:LX/EIM;

    sget-object v1, LX/EIL;->A16:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/GVK;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/EIL;->A0p:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    const-string v1, "scheduled_tasks"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v5, 0x1

    filled-new-array {v3, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v6, v1}, LX/Dwb;->A0M(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v6, v0, LX/GVK;->A01:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    iget-object v0, v0, LX/GVK;->A02:Ljava/lang/Object;

    check-cast v0, LX/F7b;

    iget-object v1, v0, LX/F7b;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/F7b;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;->A01:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2, v5}, LX/Gnp;->EpZ(LX/irZ;Z)V

    :cond_5
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
