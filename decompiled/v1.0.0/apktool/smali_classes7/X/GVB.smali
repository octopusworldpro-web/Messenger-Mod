.class public final LX/GVB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $ariaSender:LX/Ghr;

.field public final synthetic $callback:LX/SXt;

.field public final synthetic $callbackFired:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $dispatcher:LX/SZn;

.field public final synthetic $ephemeralSetting:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

.field public final synthetic $isGlobal:Z

.field public final synthetic $messageFromMe:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $mutationId:Ljava/lang/String;

.field public final synthetic $oneTraceId:Ljava/lang/String;

.field public final synthetic $sdkLeg:Lkotlin/jvm/functions/Function0;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/95s;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;LX/Ghr;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;LX/SZn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p3, p0, LX/GVB;->this$0:LX/95s;

    iput-object p1, p0, LX/GVB;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p11, p0, LX/GVB;->$sdkLeg:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/GVB;->$messageId:Ljava/lang/String;

    iput-boolean p12, p0, LX/GVB;->$messageFromMe:Z

    iput-boolean p13, p0, LX/GVB;->$isGlobal:Z

    iput-object p5, p0, LX/GVB;->$ephemeralSetting:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    iput-object p6, p0, LX/GVB;->$dispatcher:LX/SZn;

    iput-object p4, p0, LX/GVB;->$ariaSender:LX/Ghr;

    iput-object p8, p0, LX/GVB;->$mutationId:Ljava/lang/String;

    iput-object p9, p0, LX/GVB;->$oneTraceId:Ljava/lang/String;

    iput-object p2, p0, LX/GVB;->$callback:LX/SXt;

    iput-object p10, p0, LX/GVB;->$callbackFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v16

    :try_start_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/GVB;->this$0:LX/95s;

    iget-object v0, v0, LX/95s;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UOY;

    iget-object v8, v10, LX/GVB;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v10, LX/GVB;->this$0:LX/95s;

    iget-object v11, v10, LX/GVB;->$messageId:Ljava/lang/String;

    iget-boolean v7, v10, LX/GVB;->$messageFromMe:Z

    iget-boolean v6, v10, LX/GVB;->$isGlobal:Z

    iget-object v5, v10, LX/GVB;->$ephemeralSetting:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    iget-object v4, v10, LX/GVB;->$dispatcher:LX/SZn;

    iget-object v3, v10, LX/GVB;->$ariaSender:LX/Ghr;

    iget-object v2, v10, LX/GVB;->$mutationId:Ljava/lang/String;

    iget-object v1, v10, LX/GVB;->$oneTraceId:Ljava/lang/String;

    iget-object v14, v10, LX/GVB;->$callback:LX/SXt;

    iget-object v15, v10, LX/GVB;->$callbackFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v10, LX/GVB;->$sdkLeg:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/Gbe;

    move/from16 v27, v7

    move/from16 v26, v6

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    move-object/from16 v22, v11

    move-object/from16 v21, v3

    move-object/from16 v20, v0

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v27}, LX/Gbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v8, v13}, LX/UOY;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j4H;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static/range {v16 .. v16}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Failed to read the thread JID"

    const/16 v0, 0x461

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/GVB;->$sdkLeg:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    throw v3
.end method
