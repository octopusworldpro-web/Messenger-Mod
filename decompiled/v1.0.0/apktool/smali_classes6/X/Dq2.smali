.class public final LX/Dq2;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $callerThread:Ljava/lang/Thread;

.field public final synthetic $lookupInProgress:LX/20w;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $parsedPayload:LX/DF7;

.field public final synthetic $payloadOfflineThreadingId:Ljava/lang/String;

.field public final synthetic $payloadReadWatermarkMs:Ljava/lang/Long;

.field public final synthetic $prefetchedThreadLookup:LX/DFo;

.field public final synthetic $senderId:J

.field public final synthetic $serializedPayload:[B

.field public final synthetic $threadFbid:J

.field public final synthetic $timestampMs:J

.field public final synthetic this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;LX/DFo;LX/DF7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;LX/20w;[BJJJ)V
    .locals 1

    iput-object p2, p0, LX/Dq2;->$prefetchedThreadLookup:LX/DFo;

    iput-object p8, p0, LX/Dq2;->$lookupInProgress:LX/20w;

    iput-object p7, p0, LX/Dq2;->$callerThread:Ljava/lang/Thread;

    iput-object p1, p0, LX/Dq2;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iput-wide p10, p0, LX/Dq2;->$threadFbid:J

    iput-wide p12, p0, LX/Dq2;->$senderId:J

    iput-object p5, p0, LX/Dq2;->$messageId:Ljava/lang/String;

    iput-object p6, p0, LX/Dq2;->$payloadOfflineThreadingId:Ljava/lang/String;

    iput-wide p14, p0, LX/Dq2;->$timestampMs:J

    iput-object p3, p0, LX/Dq2;->$parsedPayload:LX/DF7;

    iput-object p4, p0, LX/Dq2;->$payloadReadWatermarkMs:Ljava/lang/Long;

    iput-object p9, p0, LX/Dq2;->$serializedPayload:[B

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v16, p1

    move-object/from16 v22, p3

    check-cast v16, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {p2 .. p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v27

    check-cast v22, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v33

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Dq2;->$prefetchedThreadLookup:LX/DFo;

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/Dq2;->$lookupInProgress:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v7, LX/Dq2;->$callerThread:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700ef4450L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v7, LX/Dq2;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-object v0, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DxS;

    iget-object v0, v7, LX/Dq2;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-object v0, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqE;

    invoke-virtual {v0}, LX/dqE;->A00()LX/4JG;

    move-result-object v4

    iget-object v14, v7, LX/Dq2;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-wide v8, v7, LX/Dq2;->$threadFbid:J

    iget-wide v2, v7, LX/Dq2;->$senderId:J

    iget-object v13, v7, LX/Dq2;->$messageId:Ljava/lang/String;

    iget-object v12, v7, LX/Dq2;->$payloadOfflineThreadingId:Ljava/lang/String;

    iget-wide v0, v7, LX/Dq2;->$timestampMs:J

    iget-object v11, v7, LX/Dq2;->$parsedPayload:LX/DF7;

    iget-object v10, v7, LX/Dq2;->$payloadReadWatermarkMs:Ljava/lang/Long;

    iget-object v7, v7, LX/Dq2;->$serializedPayload:[B

    const/16 v23, 0x0

    new-instance v15, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move-object/from16 v24, v7

    move-wide/from16 v25, v8

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v33}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;LX/DF7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJJJJZ)V

    invoke-static {v6, v4, v15, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
