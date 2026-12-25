.class public final Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2"
    f = "MessengerMsysDbNetworkFetcher.kt"
    l = {
        0x4eb,
        0x4f3,
        0x4f5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $cursor:LX/7xh;

.field public final synthetic $observer:LX/2yF;

.field public final synthetic $parentThreadKey:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;LX/4I3;LX/2yF;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iput-wide p5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->$parentThreadKey:J

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->$cursor:LX/7xh;

    iput-object p4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->$observer:LX/2yF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-wide v5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->$parentThreadKey:J

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->$cursor:LX/7xh;

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->$observer:LX/2yF;

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;LX/4I3;LX/2yF;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v11, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v8, p0

    iget v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->label:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-eq v0, v9, :cond_6

    if-ne v0, v10, :cond_0

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v6}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iget-object v2, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-wide v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->$parentThreadKey:J

    iput-object v4, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$0:Ljava/lang/Object;

    iput-object v5, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$1:Ljava/lang/Object;

    iput v3, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->label:I

    new-instance v11, LX/1Fd;

    invoke-direct {v11, v6}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-static {v2}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v3

    long-to-int v2, v0

    const/16 v1, 0x1d

    new-instance v0, LX/Grq;

    invoke-direct {v0, v11, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/28M;->A05(Lcom/facebook/msys/mca/MailboxCallback;I)V

    invoke-virtual {v11, v8}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    :cond_2
    return-object v7

    :cond_3
    iget-object v5, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$0:Ljava/lang/Object;

    check-cast v4, LX/8Ol;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/Imd;

    if-nez v11, :cond_5

    iget-object v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->$cursor:LX/7xh;

    iget-wide v2, v0, LX/7xh;->A01:J

    iget-wide v0, v0, LX/7xh;->A00:J

    new-instance v11, LX/Imd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/Imd;->A01:J

    iput-wide v0, v11, LX/Imd;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iget-object v2, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-wide v12, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->$parentThreadKey:J

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1yE;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-wide v0, v11, LX/Imd;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-wide v0, v11, LX/Imd;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v15, LX/Omn;

    move-object/from16 v22, v15

    move-wide/from16 v24, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v23, v9

    invoke-direct/range {v22 .. v28}, LX/Omn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object/from16 v18, v6

    invoke-virtual/range {v14 .. v21}, LX/1yE;->A05(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    iget-object v2, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->$observer:LX/2yF;

    iget-object v3, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-wide v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->$parentThreadKey:J

    iput-object v4, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$3:Ljava/lang/Object;

    iput v9, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->label:I

    move-object v11, v3

    move-object v12, v5

    move-object v13, v8

    move-object v14, v4

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0F(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;LX/8Ol;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v2, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$3:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v4, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$0:Ljava/lang/Object;

    check-cast v4, LX/8Oi;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iput-object v11, v2, LX/2yF;->element:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->L$3:Ljava/lang/Object;

    iput v10, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateThreadListPage$2;->label:I

    invoke-interface {v4, v8}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2

    return-object v0
.end method
