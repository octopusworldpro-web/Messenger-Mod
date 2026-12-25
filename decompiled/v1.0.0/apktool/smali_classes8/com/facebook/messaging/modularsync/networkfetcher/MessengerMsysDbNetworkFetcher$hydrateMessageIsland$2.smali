.class public final Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2"
    f = "MessengerMsysDbNetworkFetcher.kt"
    l = {
        0x8d0,
        0x8d9,
        0x8da
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $anchoredMessageId:Ljava/lang/String;

.field public final synthetic $count:I

.field public final synthetic $observer:LX/2yF;

.field public final synthetic $threadKeyLong:J

.field public final synthetic $threadType:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;LX/4I3;LX/2yF;IIJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iput-wide p7, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$threadKeyLong:J

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$anchoredMessageId:Ljava/lang/String;

    iput p5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$threadType:I

    iput p6, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$count:I

    iput-object p4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$observer:LX/2yF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-wide v7, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$threadKeyLong:J

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$anchoredMessageId:Ljava/lang/String;

    iget v5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$threadType:I

    iget v6, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$count:I

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$observer:LX/2yF;

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;LX/4I3;LX/2yF;IIJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v9, p1

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v7, p0

    iget v0, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->label:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-eq v0, v8, :cond_5

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/1Fd;

    invoke-direct {v2, v3}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1yE;

    iget-wide v14, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$threadKeyLong:J

    iget-object v12, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$anchoredMessageId:Ljava/lang/String;

    iget v0, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$threadType:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget v13, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    const/16 v0, 0x1b

    new-instance v10, LX/Grq;

    invoke-direct {v10, v2, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v9 .. v15}, LX/1yE;->A06(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;IJ)V

    new-instance v10, LX/1Fd;

    invoke-direct {v10, v3}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v13

    iget-wide v0, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$threadKeyLong:J

    iget-object v9, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget v9, v9, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    move/from16 v17, v9

    iget-object v9, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$anchoredMessageId:Ljava/lang/String;

    move-object/from16 v16, v9

    iget-object v11, v13, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v9, 0x0

    invoke-interface {v11, v9}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v15

    new-instance v11, LX/2ex;

    invoke-direct {v11, v15}, LX/2ex;-><init>(LX/3B6;)V

    const-string v9, "mdcoreMessageIslandAnchorLoadedObserverCreate"

    invoke-static {v11, v9}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v14

    new-instance v12, LX/IXk;

    invoke-direct {v12, v15, v13}, LX/IXk;-><init>(LX/3B6;LX/28M;)V

    new-instance v9, LX/JPw;

    move-wide/from16 v23, v0

    move/from16 v21, v14

    move/from16 v22, v17

    move-object/from16 v19, v13

    move-object/from16 v20, v16

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v24}, LX/JPw;-><init>(LX/2ex;LX/IXk;LX/28M;Ljava/lang/String;IIJ)V

    invoke-static {v11, v15, v9}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v14}, LX/19w;->A1X(ZI)V

    iget-object v1, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$observer:LX/2yF;

    const/16 v0, 0x28

    invoke-static {v1, v10, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iput-object v2, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->L$1:Ljava/lang/Object;

    iput v4, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->label:I

    invoke-virtual {v10, v7}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget-object v2, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->L$0:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/facebook/msys/mca/MailboxObservable;

    const/16 v1, 0x1c

    new-instance v0, LX/Grq;

    invoke-direct {v0, v2, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, Lcom/facebook/msys/mca/MailboxObservable;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    iput-object v3, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->L$2:Ljava/lang/Object;

    iput v8, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->label:I

    invoke-interface {v2, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-wide v0, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$threadKeyLong:J

    iget-object v4, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$anchoredMessageId:Ljava/lang/String;

    iget v2, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->$count:I

    iput-object v3, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->L$2:Ljava/lang/Object;

    iput v5, v7, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageIsland$2;->label:I

    move-object v9, v4

    move-object v10, v7

    move v11, v2

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0E(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    return-object v0

    :cond_7
    return-object v3
.end method
