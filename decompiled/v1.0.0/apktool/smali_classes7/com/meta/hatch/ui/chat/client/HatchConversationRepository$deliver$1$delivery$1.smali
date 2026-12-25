.class public final Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.client.HatchConversationRepository$deliver$1$delivery$1"
    f = "HatchConversationRepository.kt"
    l = {
        0x3e6,
        0x3e7,
        0x3f3,
        0x3f6,
        0x3fe,
        0x412
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $traceId:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;Ljava/lang/Object;)LX/GSt;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/GSt;

    invoke-direct {v0, p1, v2, v3, v1}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v3, p1

    const/16 v31, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v17, 0x0

    const/16 v30, 0x0

    sget-object v22, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->label:I

    const/4 v4, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_0
    throw v6

    :pswitch_0
    invoke-static {v3}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v2}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    monitor-enter v3
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catch LX/EJ5; {:try_start_0 .. :try_end_0} :catch_a
    .catch LX/EDN; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/Set;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    monitor-exit v3

    throw v2

    :goto_0
    monitor-exit v3

    :cond_1
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$0:Ljava/lang/Object;

    move/from16 v2, v21

    iput v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$0:I

    move/from16 v2, v23

    iput v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->label:I

    check-cast v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v5, v0, v2, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v22

    if-eq v3, v2, :cond_2

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-eq v3, v2, :cond_9f

    const/4 v11, 0x0

    goto :goto_1
    :try_end_2
    .catch LX/4ov; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch LX/EJ5; {:try_start_2 .. :try_end_2} :catch_a
    .catch LX/EDN; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :catch_0
    move-exception v5

    const/4 v11, 0x0

    goto/16 :goto_2f

    :catch_1
    move-exception v4

    const/4 v11, 0x0

    goto/16 :goto_32

    :pswitch_1
    iget v11, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$0:I

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    :try_start_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$0:Ljava/lang/Object;

    iput v11, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$0:I

    const/4 v2, 0x2

    iput v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->label:I

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v22

    if-ne v3, v2, :cond_3

    goto/16 :goto_3f
    :try_end_3
    .catch LX/4ov; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b
    .catch LX/EJ5; {:try_start_3 .. :try_end_3} :catch_a
    .catch LX/EDN; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :pswitch_2
    iget v11, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$0:I

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    :try_start_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    monitor-enter v3
    :try_end_4
    .catch LX/4ov; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch LX/EJ5; {:try_start_4 .. :try_end_4} :catch_a
    .catch LX/EDN; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v2}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/Dwl;

    invoke-static {v2, v5}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    check-cast v6, LX/Dwl;

    goto :goto_3

    :cond_5
    move-object v6, v4

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catch LX/4ov; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch LX/EJ5; {:try_start_6 .. :try_end_6} :catch_a
    .catch LX/EDN; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    if-nez v6, :cond_6

    :try_start_7
    iget-object v5, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    sget-object v3, LX/EHs;->A02:LX/EHs;

    move-object/from16 v2, v31

    invoke-virtual {v5, v3, v4, v2}, LX/FOy;->A00(LX/EHs;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_40

    :cond_6
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    monitor-enter v2
    :try_end_7
    .catch LX/4ov; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch LX/EJ5; {:try_start_7 .. :try_end_7} :catch_a
    .catch LX/EDN; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    iget-object v3, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7c;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v2

    if-eqz v9, :cond_7

    iget-boolean v3, v9, LX/F7c;->A0F:Z

    const/4 v7, 0x1

    if-eq v3, v7, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    if-eqz v7, :cond_e

    iget-object v3, v6, LX/Dwl;->A0M:Ljava/util/List;

    if-nez v3, :cond_9

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_9
    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v5}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v3

    iget-object v2, v3, LX/FP0;->A07:Ljava/lang/String;

    if-nez v2, :cond_c

    invoke-virtual {v3}, LX/FP0;->A01()Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    if-eqz v2, :cond_b

    const/4 v10, 0x1

    goto :goto_5

    :cond_e
    :goto_4
    const/4 v10, 0x0

    :goto_5
    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$2:Ljava/lang/Object;

    iput v11, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$0:I

    iput v7, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$1:I

    iput v10, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$2:I

    const/4 v2, 0x3

    iput v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->label:I

    invoke-static {v5, v3, v0, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v22

    if-ne v3, v2, :cond_10

    goto/16 :goto_41

    :catchall_1
    move-exception v4

    monitor-exit v2

    goto/16 :goto_6

    :cond_f
    const-string v7, "hatch.chat_unavailable"

    new-instance v4, LX/EDN;

    move-object/from16 v5, v31

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto/16 :goto_6
    :try_end_9
    .catch LX/4ov; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_b
    .catch LX/EJ5; {:try_start_9 .. :try_end_9} :catch_a
    .catch LX/EDN; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :pswitch_3
    iget v10, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$2:I

    iget v7, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$1:I

    iget v11, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$0:I

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$2:Ljava/lang/Object;

    check-cast v9, LX/F7c;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$1:Ljava/lang/Object;

    check-cast v6, LX/Dwl;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    :try_start_a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_a
    .catch LX/4ov; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b
    .catch LX/EJ5; {:try_start_a .. :try_end_a} :catch_a
    .catch LX/EDN; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :cond_10
    :try_start_b
    iget-object v12, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    iget-object v3, v6, LX/Dwl;->A0M:Ljava/util/List;

    if-nez v3, :cond_11

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_11
    iput-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$2:Ljava/lang/Object;

    iput v11, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$0:I

    iput v7, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$1:I

    iput v10, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$2:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->label:I

    invoke-static {v12, v8, v5, v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0D(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v22

    if-ne v3, v2, :cond_12

    goto/16 :goto_42
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch LX/4ov; {:try_start_b .. :try_end_b} :catch_c
    .catch LX/EJ5; {:try_start_b .. :try_end_b} :catch_a
    .catch LX/EDN; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :pswitch_4
    iget v10, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$2:I

    iget v7, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$1:I

    iget v11, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$0:I

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$2:Ljava/lang/Object;

    check-cast v9, LX/F7c;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$1:Ljava/lang/Object;

    check-cast v6, LX/Dwl;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    :try_start_c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v29, v3

    check-cast v29, Ljava/util/List;

    if-eqz v9, :cond_13
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catch LX/4ov; {:try_start_c .. :try_end_c} :catch_c
    .catch LX/EJ5; {:try_start_c .. :try_end_c} :catch_a
    .catch LX/EDN; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    iget-object v4, v9, LX/F7c;->A08:Ljava/util/List;

    :cond_13
    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$2:Ljava/lang/Object;

    move-object/from16 v2, v29

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$3:Ljava/lang/Object;

    iput v11, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$0:I

    iput v7, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$1:I

    iput v10, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$2:I

    const/4 v2, 0x5

    iput v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->label:I

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v22

    if-ne v3, v2, :cond_15

    goto/16 :goto_43
    :try_end_d
    .catch LX/4ov; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_b
    .catch LX/EJ5; {:try_start_d .. :try_end_d} :catch_a
    .catch LX/EDN; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catch_2
    move-exception v2

    if-eqz v10, :cond_14

    :try_start_e
    new-instance v3, LX/EJ5;

    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v3, LX/EJ5;->failure:Ljava/lang/Exception;
    :try_end_e
    .catch LX/4ov; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catch LX/EJ5; {:try_start_e .. :try_end_e} :catch_a
    .catch LX/EDN; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    throw v3
    :try_end_f
    .catch LX/4ov; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_b
    .catch LX/EJ5; {:try_start_f .. :try_end_f} :catch_a
    .catch LX/EDN; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :cond_14
    :try_start_10
    throw v2
    :try_end_10
    .catch LX/4ov; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_b
    .catch LX/EJ5; {:try_start_10 .. :try_end_10} :catch_a
    .catch LX/EDN; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catch_3
    move-exception v5

    const/4 v11, 0x1

    goto/16 :goto_2f

    :catch_4
    move-exception v4

    const/4 v11, 0x1

    goto/16 :goto_32

    :catch_5
    move-exception v4

    goto :goto_6

    :catchall_2
    :try_start_11
    move-exception v4

    monitor-exit v3

    :goto_6
    throw v4
    :try_end_11
    .catch LX/4ov; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_b
    .catch LX/EJ5; {:try_start_11 .. :try_end_11} :catch_a
    .catch LX/EDN; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :pswitch_5
    iget v10, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$2:I

    iget v7, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$1:I

    iget v11, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$0:I

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$3:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Ljava/util/List;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$2:Ljava/lang/Object;

    check-cast v9, LX/F7c;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$1:Ljava/lang/Object;

    check-cast v6, LX/Dwl;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    :try_start_12
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v12, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    move-object/from16 v16, v2

    monitor-enter v5
    :try_end_12
    .catch LX/4ov; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_b
    .catch LX/EJ5; {:try_start_12 .. :try_end_12} :catch_a
    .catch LX/EDN; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    iget-object v2, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v2}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/Dwl;

    move-object/from16 v2, v16

    invoke-static {v3, v2}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_7
    check-cast v13, LX/Dwl;

    if-eqz v13, :cond_1e

    iget-object v15, v13, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v9, :cond_17

    iget-object v3, v9, LX/F7c;->A0B:Ljava/util/Map;

    if-eqz v3, :cond_17

    const-string v2, "reply_to_target"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_8
    instance-of v2, v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_19

    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v14, :cond_19

    goto :goto_9

    :cond_17
    move-object v14, v8

    goto :goto_8

    :cond_18
    move-object v13, v8

    goto :goto_7

    :goto_9
    const/4 v4, 0x0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    sget-object v3, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/GCU;->A00:LX/GCU;

    invoke-virtual {v3, v2, v14}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_a
    :try_end_14
    .catch LX/gdw; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catch_6
    move-object v2, v4

    goto :goto_a

    :cond_19
    move-object v4, v8

    goto :goto_b

    :goto_a
    :try_start_15
    check-cast v2, Lcom/meta/hatch/model/ReplyTargetTypeJson;

    if-eqz v2, :cond_1a

    iget-object v4, v2, Lcom/meta/hatch/model/ReplyTargetTypeJson;->A00:Ljava/lang/String;

    :cond_1a
    :goto_b
    instance-of v2, v15, LX/Fq7;

    if-nez v2, :cond_1b

    instance-of v2, v15, LX/FqA;

    if-nez v2, :cond_1b

    sget-object v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A16:Ljava/util/Set;

    invoke-static {v2, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    move-object v8, v13

    goto :goto_c

    :cond_1b
    if-eqz v15, :cond_1c

    invoke-virtual {v12}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q()LX/F7k;

    move-result-object v2

    invoke-static {v15, v2}, LX/F9y;->A00(Lcom/meta/hatch/model/ReplyAttribution;LX/F7k;)Lcom/meta/hatch/model/ReplyAttribution;

    move-result-object v8

    :cond_1c
    invoke-static {v8, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    const/16 v2, 0x18

    new-instance v3, LX/VRW;

    invoke-direct {v3, v8, v2}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v16

    invoke-static {v12, v2, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    invoke-static {v13, v8}, LX/Dwl;->A0A(LX/Dwl;Lcom/meta/hatch/model/ReplyAttribution;)LX/Dwl;

    move-result-object v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_1e
    :goto_c
    :try_start_16
    monitor-exit v5

    if-nez v8, :cond_1f

    move-object v8, v6

    :cond_1f
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    move-object/from16 v33, v2

    iget-object v13, v8, LX/Dwl;->A07:LX/F49;

    if-eqz v13, :cond_25

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v2, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget-object v5, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:LX/hD0;

    iget-object v5, v5, LX/hD0;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/gpm;

    iget-object v14, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A12:LX/gpq;

    iget-wide v4, v13, LX/F49;->A00:J

    sub-long v17, v2, v4

    cmp-long v4, v17, v19

    if-gez v4, :cond_20

    const-wide/16 v17, 0x0

    :cond_20
    iget-object v13, v13, LX/F49;->A01:Ljava/lang/Long;

    if-eqz v13, :cond_21

    invoke-static {v13, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v15

    move-wide/from16 v4, v17

    move-wide v2, v15

    invoke-static {v2, v3, v4, v5}, LX/1IJ;->A09(JJ)J

    move-result-wide v25

    goto :goto_d

    :cond_21
    const-wide/16 v25, 0x0

    :goto_d
    const/16 v24, 0x0

    if-eqz v13, :cond_22

    cmp-long v2, v25, v19

    if-lez v2, :cond_22

    goto :goto_e

    :cond_22
    move-object/from16 v13, v31

    :cond_23
    if-eqz v13, :cond_24

    goto :goto_f

    :goto_e
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    if-eqz v12, :cond_23

    iget-wide v4, v12, LX/gpm;->A01:J

    cmp-long v2, v4, v15

    if-ltz v2, :cond_23

    iget-wide v15, v12, LX/gpm;->A00:J

    move-wide v2, v15

    invoke-static {v2, v3, v4, v5}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v31

    :goto_f
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    if-eqz v14, :cond_24

    iget-wide v2, v14, LX/gpq;->A01:J

    cmp-long v4, v2, v12

    if-ltz v4, :cond_24

    iget-wide v4, v14, LX/gpq;->A00:J

    invoke-static {v2, v3, v4, v5}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v24

    :cond_24
    move-wide/from16 v19, v25

    move-object/from16 v30, v31

    move-object/from16 v31, v24

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x1

    goto :goto_10

    :cond_25
    const/4 v15, 0x0

    :goto_10
    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v13

    const-string v3, "message"

    iget-object v2, v8, LX/Dwl;->A0B:Ljava/lang/String;

    move-object/from16 v32, v2

    invoke-static {v3, v2, v13}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    move-object/from16 v2, v33

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/lang/String;

    const/16 v28, 0x0

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    const-string v2, "account_id"

    invoke-static {v2, v3, v13}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_26
    invoke-static/range {v33 .. v33}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    const-string v2, "session_id"

    invoke-static {v2, v3, v13}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_27
    invoke-virtual {v8}, LX/Dwl;->A0J()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    const-string v2, "in_reply_to"

    invoke-static {v2, v3, v13}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_28
    if-eqz v9, :cond_2b

    iget-object v2, v9, LX/F7c;->A0D:Ljava/util/Map;

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A17:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {v4, v3, v13}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    goto :goto_11

    :cond_2a
    iget-object v3, v9, LX/F7c;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "hidden_prompt"

    invoke-static {v2, v3, v13}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_2b
    iget-object v12, v8, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v2, v12, LX/Fq7;

    move/from16 v27, v2

    if-nez v2, :cond_2f

    sget-object v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A16:Ljava/util/Set;

    if-eqz v9, :cond_2c

    iget-object v3, v9, LX/F7c;->A0B:Ljava/util/Map;

    if-eqz v3, :cond_2c

    const-string v2, "reply_to_target"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_12
    instance-of v2, v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_2d

    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v14, :cond_2d

    goto :goto_13

    :cond_2c
    move-object/from16 v14, v28

    goto :goto_12

    :goto_13
    const/4 v2, 0x0
    :try_end_16
    .catch LX/4ov; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_b
    .catch LX/EJ5; {:try_start_16 .. :try_end_16} :catch_a
    .catch LX/EDN; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v3, LX/GCU;->A00:LX/GCU;

    invoke-virtual {v4, v3, v14}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_14
    :try_end_17
    .catch LX/gdw; {:try_start_17 .. :try_end_17} :catch_7
    .catch LX/4ov; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_b
    .catch LX/EJ5; {:try_start_17 .. :try_end_17} :catch_a
    .catch LX/EDN; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catch_7
    move-object v3, v2

    goto :goto_14

    :cond_2d
    move-object/from16 v2, v28

    goto :goto_15

    :goto_14
    :try_start_18
    check-cast v3, Lcom/meta/hatch/model/ReplyTargetTypeJson;

    if-eqz v3, :cond_2e

    iget-object v2, v3, Lcom/meta/hatch/model/ReplyTargetTypeJson;->A00:Ljava/lang/String;

    :cond_2e
    :goto_15
    invoke-static {v5, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    const/16 v26, 0x0

    if-eqz v2, :cond_30

    :cond_2f
    const/16 v26, 0x1

    :cond_30
    if-eqz v9, :cond_31

    goto :goto_16

    :cond_31
    move-object/from16 v3, v28

    move-object v2, v3

    goto :goto_17

    :goto_16
    iget-object v3, v9, LX/F7c;->A0B:Ljava/util/Map;

    iget-object v2, v9, LX/F7c;->A00:LX/ET9;

    :goto_17
    invoke-static {v2, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O(LX/ET9;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v2, v33

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    goto :goto_18

    :cond_32
    move-object v4, v3

    if-nez v15, :cond_33

    goto :goto_19

    :cond_33
    :goto_18
    if-nez v5, :cond_34

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v5

    :cond_34
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v14

    const-string v25, "metadata"

    move-object/from16 v2, v25

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/FCB;->A00(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    :cond_35
    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_36

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-nez v3, :cond_37

    :cond_36
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v3

    :cond_37
    invoke-virtual {v14, v3}, LX/1Cu;->putAll(Ljava/util/Map;)V

    if-eqz v4, :cond_38

    const-string v3, "mobile_app_session_id"

    invoke-static {v4}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    invoke-virtual {v14, v3, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    if-eqz v15, :cond_39

    const-string v24, "client_send_timing"

    sget-object v16, LX/aPT;->A00:LX/32Z;

    sget-object v15, LX/GGD;->A00:LX/GGD;

    new-instance v4, Lcom/meta/hatch/ui/chat/client/ClientSendTimingJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v17

    iput-wide v2, v4, Lcom/meta/hatch/ui/chat/client/ClientSendTimingJson;->A01:J

    move-wide/from16 v2, v19

    iput-wide v2, v4, Lcom/meta/hatch/ui/chat/client/ClientSendTimingJson;->A00:J

    move-object/from16 v2, v30

    iput-object v2, v4, Lcom/meta/hatch/ui/chat/client/ClientSendTimingJson;->A03:Ljava/lang/Long;

    move-object/from16 v2, v31

    iput-object v2, v4, Lcom/meta/hatch/ui/chat/client/ClientSendTimingJson;->A02:Ljava/lang/Long;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v16

    invoke-virtual {v3, v4, v15}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v14, v2, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-static {v14}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    move-object/from16 v2, v25

    invoke-static {v2, v3, v5}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :goto_19
    move-object/from16 v2, v33

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v3
    :try_end_18
    .catch LX/4ov; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_b
    .catch LX/EJ5; {:try_start_18 .. :try_end_18} :catch_a
    .catch LX/EDN; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :try_start_19
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    iget-object v4, v8, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-static {v4, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    monitor-exit v3

    if-eqz v2, :cond_3b

    if-nez v5, :cond_3a

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v5

    :cond_3a
    const-string v3, "message_hint_id"

    invoke-static {v3, v2, v5}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_3b
    if-eqz v5, :cond_3e

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A17:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    if-eqz v26, :cond_3d

    const-string v2, "reply_to_target"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    :cond_3d
    invoke-static {v4}, LX/FCB;->A00(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_1a

    :cond_3e
    instance-of v2, v12, LX/Fq9;

    if-eqz v2, :cond_40

    const-string v4, "reply_to_target"

    check-cast v12, LX/Fq9;

    move/from16 v2, v21

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v5

    const-string v3, "type"

    const-string v2, "presentation"

    invoke-static {v3, v2, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v3, "presentation_event_id"

    iget-object v2, v12, LX/Fq9;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v3, v12, LX/Fq9;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3f

    const-string v2, "reply_to_text"

    invoke-static {v2, v3, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_3f
    invoke-virtual {v5}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v13, v4, v2}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto/16 :goto_1b

    :cond_40
    if-eqz v27, :cond_41

    const-string v17, "reply_to_target"

    check-cast v12, LX/Fq7;

    move/from16 v2, v21

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v16, LX/aPT;->A00:LX/32Z;

    iget-object v3, v12, LX/Fq7;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iget-object v14, v3, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    iget-object v2, v3, Lcom/meta/hatch/model/ReplyElementReference;->A07:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v3, Lcom/meta/hatch/model/ReplyElementReference;->A00:Ljava/lang/Integer;

    move-object/from16 v19, v2

    iget-object v2, v3, Lcom/meta/hatch/model/ReplyElementReference;->A02:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v12, v3, Lcom/meta/hatch/model/ReplyElementReference;->A05:Ljava/lang/String;

    iget-object v8, v3, Lcom/meta/hatch/model/ReplyElementReference;->A01:Ljava/lang/String;

    iget-object v5, v3, Lcom/meta/hatch/model/ReplyElementReference;->A04:Ljava/lang/String;

    iget-object v4, v3, Lcom/meta/hatch/model/ReplyElementReference;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    move/from16 v2, v21

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, Lcom/meta/hatch/model/ReplyElementTargetJson;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0K:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0M:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0L:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A02:Ljava/lang/Integer;

    move-object/from16 v2, v18

    iput-object v2, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A07:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A05:Ljava/lang/String;

    iput-object v12, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0G:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0F:Ljava/lang/String;

    iput-object v8, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A04:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A03:Ljava/lang/String;

    iput-object v5, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0C:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0A:Ljava/lang/String;

    iput-object v4, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0B:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A09:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A08:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A06:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0I:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0H:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0J:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0E:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0D:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A01:Ljava/lang/Boolean;

    iput-object v3, v15, Lcom/meta/hatch/model/ReplyElementTargetJson;->A00:Ljava/lang/Boolean;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/GCT;->A00:LX/GCT;

    move-object/from16 v2, v16

    invoke-virtual {v2, v15, v3}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-static {v2}, LX/6Dq;->A06(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-virtual {v13, v2, v3}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_1b

    :cond_41
    instance-of v2, v12, LX/Fq6;

    if-eqz v2, :cond_42

    const-string v5, "reply_to_target"

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v4

    const-string v3, "type"

    const-string v2, "feed_unit"

    invoke-static {v3, v2, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v2, "unit_id"

    check-cast v12, LX/Fq6;

    iget-object v3, v12, LX/Fq6;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v4}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_42
    :goto_1b
    if-eqz v9, :cond_43

    goto :goto_1c

    :cond_43
    move-object/from16 v8, v28

    if-eqz v9, :cond_45

    goto :goto_1d

    :goto_1c
    iget-object v8, v9, LX/F7c;->A0E:Lkotlinx/serialization/json/JsonObject;

    if-nez v8, :cond_44

    iget-object v3, v9, LX/F7c;->A03:Ljava/lang/String;

    if-eqz v3, :cond_43

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v4

    const-string v2, "entrypoint"

    invoke-static {v2, v3, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v2

    invoke-virtual {v2}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v2, "params"

    invoke-static {v2, v3, v4}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    :cond_44
    :goto_1d
    iget-object v3, v9, LX/F7c;->A08:Ljava/util/List;

    if-nez v3, :cond_46

    :cond_45
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_46
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_47

    invoke-static/range {v33 .. v33}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/Set;

    move-result-object v4

    const-string v2, "link"

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "chat.stream: server doesn\'t advertise external links, dropping "

    invoke-static {v2, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "HatchConversationRepository"

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_47
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    if-nez v8, :cond_48

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_51

    :cond_48
    const-string v16, "items"

    new-instance v4, LX/F2V;

    invoke-direct {v4}, LX/F2V;-><init>()V

    if-eqz v8, :cond_49

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v9

    const-string v5, "type"

    const-string v2, "context_attachment"

    invoke-static {v5, v2, v9}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const/16 v2, 0x35

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "product_context"

    invoke-static {v2, v5, v9}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v2, "data"

    invoke-static {v2, v8, v9}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/F2V;->A00(Lkotlinx/serialization/json/JsonElement;)V

    :cond_49
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v14}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v9

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v8

    invoke-virtual {v9}, LX/FP0;->A01()Z

    move-result v2

    const-string v12, "type"

    if-eqz v2, :cond_4b

    const-string v5, "widget"

    invoke-static {v12, v5, v8}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v2, "kind"

    invoke-static {v2, v5, v8}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v2, v9, LX/FP0;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v2, :cond_4a

    iget-object v5, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    if-eqz v5, :cond_4a

    const-string v2, "widget_id"

    :goto_1f
    invoke-static {v2, v5, v8}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_4a
    invoke-virtual {v8}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/F2V;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_1e

    :cond_4b
    const-string v2, "file_ref"

    invoke-static {v12, v2, v8}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v5, "path"

    iget-object v2, v9, LX/FP0;->A07:Ljava/lang/String;

    if-eqz v2, :cond_73

    invoke-static {v5, v2, v8}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v5, "mime_type"

    iget-object v2, v9, LX/FP0;->A05:Ljava/lang/String;

    invoke-static {v5, v2, v8}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v5, v9, LX/FP0;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4a

    const-string v2, "filename"

    goto :goto_1f

    :cond_4c
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_4d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_4d
    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v8

    const-string v2, "type"

    const-string v5, "text"

    invoke-static {v2, v5, v8}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    move-object/from16 v2, v32

    invoke-static {v5, v2, v8}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/F2V;->A00(Lkotlinx/serialization/json/JsonElement;)V

    :cond_4e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v5

    const-string v8, "type"

    const-string v2, "context_attachment"

    invoke-static {v8, v2, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const/16 v2, 0x35

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "external_content"

    invoke-static {v2, v8, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v8

    new-instance v9, LX/F2V;

    invoke-direct {v9}, LX/F2V;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v3

    const-string v14, "kind"

    const-string v2, "link"

    invoke-static {v14, v2, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v2, "url"

    invoke-static {v2, v12, v3}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/F2V;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_20

    :cond_4f
    iget-object v2, v9, LX/F2V;->A00:Ljava/util/List;

    new-instance v3, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v2, "pieces"

    invoke-static {v2, v3, v8}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v2, "data"

    invoke-static {v2, v3, v5}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/F2V;->A00(Lkotlinx/serialization/json/JsonElement;)V

    :cond_50
    iget-object v2, v4, LX/F2V;->A00:Ljava/util/List;

    new-instance v3, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    move-object/from16 v2, v16

    invoke-virtual {v13, v2, v3}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_51
    invoke-virtual {v13}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    monitor-enter v4
    :try_end_1a
    .catch LX/4ov; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_b
    .catch LX/EJ5; {:try_start_1a .. :try_end_1a} :catch_a
    .catch LX/EDN; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :try_start_1b
    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v2}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v12

    :cond_52
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/Dwl;

    invoke-static {v3, v5}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    iget-object v3, v3, LX/Dwl;->A04:LX/EEo;

    sget-object v2, LX/EEo;->A03:LX/EEo;

    if-ne v3, v2, :cond_52

    :goto_21
    check-cast v9, LX/Dwl;

    if-nez v9, :cond_54

    goto :goto_22

    :cond_53
    const/4 v9, 0x0

    goto :goto_21

    :goto_22
    const/4 v3, 0x0

    goto :goto_23

    :cond_54
    iget-boolean v2, v9, LX/Dwl;->A0Z:Z

    if-nez v2, :cond_55

    const/16 v3, 0x11

    new-instance v2, LX/VUL;

    invoke-direct {v2, v3}, LX/VUL;-><init>(I)V

    invoke-static {v8, v5, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_55
    const/4 v3, 0x1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :goto_23
    :try_start_1c
    monitor-exit v4
    :try_end_1c
    .catch LX/4ov; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_b
    .catch LX/EJ5; {:try_start_1c .. :try_end_1c} :catch_a
    .catch LX/EDN; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    if-nez v3, :cond_56

    :try_start_1d
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    sget-object v3, LX/EHs;->A02:LX/EHs;

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v4, v2}, LX/FOy;->A00(LX/EHs;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_44

    :cond_56
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v2}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v2

    iput-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/FHg;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    const/16 v2, 0x22

    new-instance v3, LX/Mnd;

    invoke-direct {v3, v4, v2}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v21

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    new-instance v4, LX/G5k;

    invoke-direct {v4, v3, v2}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/FHg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catch LX/4ov; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_b
    .catch LX/EJ5; {:try_start_1d .. :try_end_1d} :catch_a
    .catch LX/EDN; {:try_start_1d .. :try_end_1d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v13, LX/FDZ;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/Dwl;->A0H:Ljava/lang/String;

    if-nez v3, :cond_57

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    :cond_57
    iput-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$6:Ljava/lang/Object;

    iput v11, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$0:I

    iput v7, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$1:I

    iput v10, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$2:I

    const/4 v2, 0x6

    iput v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->label:I

    const-wide/16 v17, 0x7530

    move-object v12, v5

    move-object v14, v3

    move-object v15, v0

    invoke-interface/range {v12 .. v18}, Lcom/meta/hatch/network/HatchNetworkClient;->GBZ(Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v22

    if-ne v3, v2, :cond_58

    goto/16 :goto_4b
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catchall_3
    :try_start_1f
    move-exception v7

    monitor-exit v4

    goto/16 :goto_2e

    :catchall_4
    move-exception v7

    monitor-exit v3

    goto/16 :goto_2e

    :catchall_5
    move-exception v7

    monitor-exit v5

    goto/16 :goto_2e
    :try_end_1f
    .catch LX/4ov; {:try_start_1f .. :try_end_1f} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_b
    .catch LX/EJ5; {:try_start_1f .. :try_end_1f} :catch_a
    .catch LX/EDN; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :pswitch_6
    iget v11, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->I$0:I

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$6:Ljava/lang/Object;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    :try_start_20
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast v3, Lkotlinx/serialization/json/JsonObject;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/FHg;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    move/from16 v2, v21

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v23

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/FHg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v14, "payload"

    invoke-static {v14, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-nez v4, :cond_59

    move-object v4, v3

    :cond_59
    const-string v13, "message_id"

    invoke-static {v13, v4}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5a

    const-string v2, "reply_to_message_id"

    invoke-static {v2, v4}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    :cond_5a
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/Dvz;->A0F(LX/FOy;Ljava/lang/Object;)LX/F8v;

    move-result-object v4

    if-eqz v4, :cond_5b

    if-eqz v9, :cond_5b

    const-string v2, "correlation_id"

    invoke-virtual {v4, v2, v9}, LX/F8v;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    invoke-virtual {v4, v2, v9}, LX/FZe;->A0T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/FZe;->A00:LX/El5;

    iget-object v2, v4, LX/El5;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/El5;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    monitor-enter v6
    :try_end_21
    .catch LX/4ov; {:try_start_21 .. :try_end_21} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_b
    .catch LX/EJ5; {:try_start_21 .. :try_end_21} :catch_a
    .catch LX/EDN; {:try_start_21 .. :try_end_21} :catch_9
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :try_start_22
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    sget-object v2, LX/EHs;->A03:LX/EHs;

    const/4 v4, 0x0

    invoke-virtual {v8, v2, v10, v4}, LX/FOy;->A00(LX/EHs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v17, 0x0

    if-eqz v2, :cond_5d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/Dwl;

    invoke-static {v2, v5}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    :goto_24
    check-cast v8, LX/Dwl;

    if-eqz v8, :cond_6e

    goto :goto_25

    :cond_5d
    move-object/from16 v8, v17

    goto :goto_24

    :goto_25
    if-eqz v9, :cond_61

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LX/Dwl;

    iget-object v15, v12, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5e

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5f

    iget-object v10, v12, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5e

    :cond_5f
    :goto_26
    check-cast v2, LX/Dwl;

    move-object/from16 v23, v2

    if-nez v2, :cond_62

    goto :goto_27

    :cond_60
    move-object/from16 v2, v17

    goto :goto_26

    :cond_61
    move-object/from16 v2, v17

    :goto_27
    move-object/from16 v23, v8

    if-nez v9, :cond_62

    iget-object v9, v8, LX/Dwl;->A0J:Ljava/lang/String;

    :cond_62
    iget-object v10, v8, LX/Dwl;->A0H:Ljava/lang/String;

    move-object/from16 v16, v10

    sget-object v25, LX/EEo;->A04:LX/EEo;

    if-eqz v2, :cond_63

    iget-object v12, v2, LX/Dwl;->A0M:Ljava/util/List;

    if-nez v12, :cond_64

    :cond_63
    iget-object v12, v8, LX/Dwl;->A0M:Ljava/util/List;

    :cond_64
    if-eqz v2, :cond_65

    iget-object v10, v2, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v10, :cond_65

    iget-object v15, v8, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v10, v15}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09(Lcom/meta/hatch/model/ReplyAttribution;Lcom/meta/hatch/model/ReplyAttribution;)Lcom/meta/hatch/model/ReplyAttribution;

    move-result-object v15

    goto :goto_28

    :cond_65
    iget-object v15, v8, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    :goto_28
    if-eqz v2, :cond_66

    iget-object v10, v2, LX/Dwl;->A0O:Ljava/util/List;

    if-nez v10, :cond_67

    :cond_66
    iget-object v10, v8, LX/Dwl;->A0O:Ljava/util/List;

    :cond_67
    const/16 v47, 0x37

    const-wide/16 v48, 0x0

    const v46, -0xa810112

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v16

    move-object/from16 v39, v12

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v10

    move-object/from16 v45, v4

    move/from16 v50, v21

    move/from16 v51, v21

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v51}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v16

    iget-object v10, v8, LX/Dwl;->A03:LX/EEA;

    sget-object v9, LX/EEA;->A03:LX/EEA;

    if-ne v10, v9, :cond_6a

    iget-object v8, v8, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v8, :cond_68

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6a

    :cond_68
    if-eqz v2, :cond_69

    iget-object v8, v2, LX/Dwl;->A03:LX/EEA;

    if-ne v8, v9, :cond_6a

    iget-object v8, v2, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v8, :cond_69

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6a

    :cond_69
    const/16 v20, 0x0

    goto :goto_29

    :cond_6a
    const/16 v20, 0x1

    :goto_29
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6d

    invoke-static {v15}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v10

    iget-object v12, v10, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6b

    move-object/from16 v10, v16

    goto :goto_2b

    :cond_6b
    if-eqz v2, :cond_6c

    iget-object v8, v2, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6c

    goto :goto_2a

    :cond_6c
    :goto_2b
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_6d
    invoke-static {v7}, LX/Dw1;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)LX/FYk;

    move-result-object v15

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move/from16 v19, v21

    invoke-static/range {v15 .. v20}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(LX/FYk;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;Ljava/util/Set;ZZ)V

    :cond_6e
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    if-eqz v8, :cond_71

    const-string v2, "response"

    const-string v5, ""

    invoke-static {v2, v5, v8}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_71

    const-string v2, "reply_to_message_id"

    invoke-static {v2, v5, v8}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_6f

    invoke-static {v13, v5, v8}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    move-object v9, v4

    if-lez v2, :cond_70

    :cond_6f
    move-object v9, v3

    :cond_70
    invoke-static {v8}, LX/FZa;->A00(Lkotlinx/serialization/json/JsonObject;)LX/F7S;

    move-result-object v8

    const-string v5, "completed"

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v3, LX/EC4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/EC4;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/EC4;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/EC4;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/EC4;->A0B:Lkotlinx/serialization/json/JsonElement;

    iput-object v4, v3, LX/EC4;->A09:Ljava/util/List;

    iput-object v4, v3, LX/EC4;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/EC4;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/EC4;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/EC4;->A08:Ljava/util/List;

    iput-object v4, v3, LX/EC4;->A0A:Ljava/util/List;

    iput-object v4, v3, LX/EC4;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/EC4;->A00:LX/F7S;

    move/from16 v2, v21

    iput-boolean v2, v3, LX/EC4;->A0C:Z

    invoke-static {v3}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2c

    :cond_71
    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_2c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EPR;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-virtual {v3, v4, v2}, LX/FZe;->A0R(LX/EPR;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v7, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(LX/EPR;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto :goto_2d
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :cond_72
    :try_start_23
    monitor-exit v6

    goto/16 :goto_4c
    :try_end_23
    .catch LX/4ov; {:try_start_23 .. :try_end_23} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_b
    .catch LX/EJ5; {:try_start_23 .. :try_end_23} :catch_a
    .catch LX/EDN; {:try_start_23 .. :try_end_23} :catch_9
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :catchall_6
    move-exception v7

    :try_start_24
    monitor-exit v6

    goto :goto_2e
    :try_end_24
    .catch LX/4ov; {:try_start_24 .. :try_end_24} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_b
    .catch LX/EJ5; {:try_start_24 .. :try_end_24} :catch_a
    .catch LX/EDN; {:try_start_24 .. :try_end_24} :catch_9
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_8
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :catchall_7
    move-exception v7

    :try_start_25
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/FHg;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v23

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/FHg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_73
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v7

    :goto_2e
    throw v7
    :try_end_25
    .catch LX/4ov; {:try_start_25 .. :try_end_25} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_b
    .catch LX/EJ5; {:try_start_25 .. :try_end_25} :catch_a
    .catch LX/EDN; {:try_start_25 .. :try_end_25} :catch_9
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    :catch_8
    move-exception v5

    :goto_2f
    :try_start_26
    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    invoke-static {v11}, LX/002;->A0v(I)Z

    move-result v1

    if-eqz v1, :cond_74

    goto :goto_30

    :cond_74
    :try_start_27
    instance-of v1, v5, LX/EDN;

    if-eqz v1, :cond_75

    move-object v1, v5

    check-cast v1, LX/EDN;

    iget-object v1, v1, LX/EDN;->serverErrorCode:Ljava/lang/String;

    if-eqz v1, :cond_75

    sget-object v1, LX/EHs;->A07:LX/EHs;

    goto :goto_31

    :cond_75
    sget-object v1, LX/EHs;->A08:LX/EHs;

    goto :goto_31

    :goto_30
    sget-object v1, LX/EHs;->A0A:LX/EHs;

    :goto_31
    invoke-static {v1, v4, v5, v3, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R(LX/EHs;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4d
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :catch_9
    move-exception v4

    :goto_32
    :try_start_28
    sget-object v2, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00:Ljava/util/Set;

    iget-object v1, v4, LX/EDN;->serverErrorCode:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    iget-object v12, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    if-eqz v1, :cond_7c

    :try_start_29
    iget-object v3, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v13, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    monitor-enter v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :try_start_2a
    iget-boolean v1, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_7b

    iget-object v9, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S:Ljava/util/Map;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_76

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_33
    add-int/lit8 v8, v1, 0x1

    invoke-static {v13, v9, v8}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v1, 0x6

    const-string v7, ": "

    const-string v6, "Transport rejection for "

    const-string v5, "HatchConversationRepository"

    if-le v8, v1, :cond_77

    iget-object v2, v4, LX/EDN;->serverErrorCode:Ljava/lang/String;

    const-string v1, "; out of retries, marking FAILED/TRANSPORT"

    invoke-static {v6, v13, v7, v2, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/EHs;->A06:LX/EHs;

    iget-object v5, v4, LX/EDN;->serverErrorCode:Ljava/lang/String;

    const/16 v2, 0x1b

    new-instance v1, LX/VRW;

    invoke-direct {v1, v4, v2}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v12, v13, v5, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S(LX/EHs;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_34

    :cond_76
    const/4 v1, 0x0

    goto :goto_33

    :cond_77
    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/Set;)V

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    move/from16 v1, v21

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/Dvz;->A0F(LX/FOy;Ljava/lang/Object;)LX/F8v;

    move-result-object v1

    if-eqz v1, :cond_78

    iget-object v1, v1, LX/F8v;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_78
    add-int/lit8 v1, v8, -0x1

    const/4 v15, 0x4

    if-le v1, v15, :cond_79

    const/4 v1, 0x4

    :cond_79
    const-wide/16 v16, 0x7d0

    shl-long v16, v16, v1

    const-wide/16 v4, 0x7530

    cmp-long v1, v16, v4

    if-lez v1, :cond_7a

    const-wide/16 v16, 0x7530

    :cond_7a
    const-wide/16 v1, 0x2

    div-long v16, v16, v1

    const-wide/16 v1, 0x1

    add-long v1, v1, v16

    sget-object v4, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v4, v1, v2}, LX/1I2;->A08(J)J

    move-result-wide v1

    add-long v16, v16, v1

    iget-object v4, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v11, LX/iXB;

    invoke-direct/range {v11 .. v17}, LX/iXB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v2, v1, v11, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dvz;->A17(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3Ds;->start()Z
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :cond_7b
    :goto_34
    :try_start_2b
    monitor-exit v3

    goto/16 :goto_51

    :cond_7c
    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    invoke-static {v11}, LX/002;->A0v(I)Z

    move-result v1

    if-eqz v1, :cond_7d

    goto :goto_35

    :cond_7d
    :try_start_2c
    iget-object v1, v4, LX/EDN;->serverErrorCode:Ljava/lang/String;

    if-eqz v1, :cond_7e

    sget-object v1, LX/EHs;->A07:LX/EHs;

    goto :goto_36

    :cond_7e
    sget-object v1, LX/EHs;->A08:LX/EHs;

    goto :goto_36

    :goto_35
    sget-object v1, LX/EHs;->A0A:LX/EHs;

    :goto_36
    invoke-static {v1, v12, v4, v3, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R(LX/EHs;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    const/16 v1, 0x2d

    invoke-static {v4, v3, v2, v1}, LX/DwJ;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_51
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    :catch_a
    move-exception v1

    :try_start_2d
    iget-object v7, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$traceId:Ljava/lang/String;

    iget-object v8, v1, LX/EJ5;->failure:Ljava/lang/Exception;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dvz;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/FqH;->A00:LX/FqH;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    sget-object v1, LX/EHs;->A0A:LX/EHs;

    invoke-static {v1, v7, v8, v6, v10}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R(LX/EHs;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_7f
    instance-of v1, v8, LX/EDN;

    const/4 v4, 0x0

    if-eqz v1, :cond_82

    check-cast v8, LX/EDN;

    if-eqz v8, :cond_80

    iget-object v3, v8, LX/EDN;->code:Ljava/lang/String;

    if-nez v3, :cond_81

    :cond_80
    :goto_37
    const-string v3, "exception"

    :cond_81
    const-string v1, "Kept photo upload failed: "

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_83

    iget-object v14, v8, LX/EDN;->serverErrorCode:Ljava/lang/String;

    if-nez v14, :cond_84

    iget-object v1, v8, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_83

    invoke-static {v1}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    goto :goto_38

    :cond_82
    move-object v8, v4

    goto :goto_37

    :cond_83
    :goto_38
    move-object v14, v4

    :cond_84
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    const-string v11, "attachment_upload_failed"

    invoke-virtual {v1, v10, v11, v13, v14}, LX/FOy;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    move-object v12, v11

    invoke-virtual/range {v9 .. v14}, LX/FZe;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    :try_start_2e
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/EHs;->A0A:LX/EHs;

    const/16 v1, 0x19

    new-instance v3, LX/VRW;

    invoke-direct {v3, v8, v1}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v4, v7, v6, v1, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S(LX/EHs;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :try_start_2f
    monitor-exit v5

    goto/16 :goto_55

    :catchall_8
    move-exception v1

    monitor-exit v5

    goto :goto_3b
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    :catch_b
    move-exception v1

    goto :goto_3b

    :catch_c
    :try_start_30
    iget-object v8, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    monitor-enter v7
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    :try_start_31
    iget-object v4, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v4}, LX/Dvz;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/FqH;->A00:LX/FqH;

    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/EQ9;

    invoke-interface {v4}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v1

    if-eqz v3, :cond_85

    if-eqz v2, :cond_85

    goto :goto_39

    :cond_85
    sget-object v3, LX/EHs;->A08:LX/EHs;

    goto :goto_3a

    :goto_39
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    sget-object v3, LX/EHs;->A04:LX/EHs;

    :goto_3a
    const/16 v1, 0xf

    new-instance v2, LX/VUL;

    invoke-direct {v2, v1}, LX/VUL;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v3, v8, v5, v1, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S(LX/EHs;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    :try_start_32
    monitor-exit v7

    goto/16 :goto_59
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    :catchall_9
    move-exception v1

    :try_start_33
    monitor-exit v7

    goto :goto_3b

    :catchall_a
    move-exception v1

    monitor-exit v3

    :goto_3b
    throw v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :catchall_b
    move-exception v6

    invoke-static {v0}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v3

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    monitor-enter v4

    :try_start_34
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-static {v5, v3, v1}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-nez v1, :cond_88

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_88

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-static {v2}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_86

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_86

    goto :goto_3c

    :cond_86
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_87
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    invoke-static {v2, v5}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    iget-object v2, v2, LX/Dwl;->A04:LX/EEo;

    sget-object v1, LX/EEo;->A03:LX/EEo;

    if-ne v2, v1, :cond_87

    goto :goto_3d

    :cond_88
    :goto_3c
    const/4 v1, 0x0

    goto :goto_3e

    :goto_3d
    const/4 v1, 0x1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    :goto_3e
    monitor-exit v4

    if-eqz v1, :cond_0

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v3, v1, v2, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    throw v6

    :goto_3f
    return-object v22

    :goto_40
    invoke-static {v0}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v3

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    monitor-enter v5

    :try_start_35
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-static {v4, v3, v1}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-nez v1, :cond_8c

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_8c

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {v2}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_8d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8d

    goto :goto_49

    :goto_41
    return-object v22

    :goto_42
    return-object v22

    :goto_43
    return-object v22
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    :goto_44
    invoke-static {v0}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v3

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    monitor-enter v4

    :try_start_36
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-static {v5, v3, v1}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-nez v1, :cond_8b

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_8b

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-static {v2}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_89

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_89

    goto :goto_45

    :cond_89
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    invoke-static {v2, v5}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8a

    iget-object v2, v2, LX/Dwl;->A04:LX/EEo;

    sget-object v1, LX/EEo;->A03:LX/EEo;

    if-ne v2, v1, :cond_8a

    goto :goto_46

    :cond_8b
    :goto_45
    const/4 v1, 0x0

    goto :goto_47

    :goto_46
    const/4 v1, 0x1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    :goto_47
    monitor-exit v4

    if-eqz v1, :cond_9f

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;Ljava/lang/Object;)LX/GSt;

    move-result-object v0

    goto :goto_4a

    :goto_48
    if-ne v2, v1, :cond_8e

    const/16 v21, 0x1

    :cond_8c
    :goto_49
    monitor-exit v5

    if-eqz v21, :cond_9f

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;Ljava/lang/Object;)LX/GSt;

    move-result-object v0

    :goto_4a
    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v22

    :cond_8d
    :try_start_37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    invoke-static {v2, v4}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v2, v2, LX/Dwl;->A04:LX/EEo;

    sget-object v1, LX/EEo;->A03:LX/EEo;

    goto :goto_48
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    :catchall_c
    move-exception v6

    monitor-exit v5

    throw v6

    :goto_4b
    return-object v22

    :goto_4c
    invoke-static {v0}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v3

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    monitor-enter v4

    :try_start_38
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-static {v5, v3, v1}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-nez v1, :cond_9d

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_9d

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9d

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-static {v2}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_8f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8f

    goto/16 :goto_5d

    :cond_8f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_90
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    invoke-static {v2, v5}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_90

    iget-object v2, v2, LX/Dwl;->A04:LX/EEo;

    sget-object v1, LX/EEo;->A03:LX/EEo;

    if-ne v2, v1, :cond_90

    const/4 v1, 0x1

    goto/16 :goto_5e
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    :goto_4d
    invoke-static {v0}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v3

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    monitor-enter v4

    :try_start_39
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-static {v5, v3, v1}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-nez v1, :cond_93

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_93

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-static {v2}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_91

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_91

    goto :goto_4e

    :cond_91
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_92
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    invoke-static {v2, v5}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    iget-object v2, v2, LX/Dwl;->A04:LX/EEo;

    sget-object v1, LX/EEo;->A03:LX/EEo;

    if-ne v2, v1, :cond_92

    goto :goto_4f

    :cond_93
    :goto_4e
    const/4 v1, 0x0

    goto :goto_50

    :goto_4f
    const/4 v1, 0x1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_d

    :goto_50
    monitor-exit v4

    if-eqz v1, :cond_9e

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;Ljava/lang/Object;)LX/GSt;

    move-result-object v0

    goto/16 :goto_5f

    :goto_51
    invoke-static {v0}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v3

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    monitor-enter v4

    :try_start_3a
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-static {v5, v3, v1}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-nez v1, :cond_96

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_96

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_96

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-static {v2}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_94

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_94

    goto :goto_52

    :cond_94
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_95
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    invoke-static {v2, v5}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_95

    iget-object v2, v2, LX/Dwl;->A04:LX/EEo;

    sget-object v1, LX/EEo;->A03:LX/EEo;

    if-ne v2, v1, :cond_95

    goto :goto_53

    :cond_96
    :goto_52
    const/4 v1, 0x0

    goto :goto_54

    :goto_53
    const/4 v1, 0x1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_d

    :goto_54
    monitor-exit v4

    if-eqz v1, :cond_9e

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;Ljava/lang/Object;)LX/GSt;

    move-result-object v0

    goto/16 :goto_5f

    :goto_55
    invoke-static {v0}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v6

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    monitor-enter v4

    :try_start_3b
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-static {v5, v6, v1}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-nez v1, :cond_99

    iget-boolean v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_99

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_99

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dvz;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-static {v3}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_97

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_97

    goto :goto_56

    :cond_97
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_98
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    invoke-static {v2, v5}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    iget-object v2, v2, LX/Dwl;->A04:LX/EEo;

    sget-object v1, LX/EEo;->A03:LX/EEo;

    if-ne v2, v1, :cond_98

    goto :goto_57

    :cond_99
    :goto_56
    const/4 v1, 0x0

    goto :goto_58

    :goto_57
    const/4 v1, 0x1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_d

    :goto_58
    monitor-exit v4

    if-eqz v1, :cond_9e

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;Ljava/lang/Object;)LX/GSt;

    move-result-object v0

    goto :goto_5f

    :goto_59
    invoke-static {v0}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v3

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->$messageId:Ljava/lang/String;

    monitor-enter v4

    :try_start_3c
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-static {v5, v3, v1}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-nez v1, :cond_9c

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v1, :cond_9c

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9c

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dvz;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-static {v2}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_9a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9a

    goto :goto_5a

    :cond_9a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v2

    invoke-static {v2, v5}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    iget-object v2, v2, LX/Dwl;->A04:LX/EEo;

    sget-object v1, LX/EEo;->A03:LX/EEo;

    if-ne v2, v1, :cond_9b

    goto :goto_5b

    :cond_9c
    :goto_5a
    const/4 v1, 0x0

    goto :goto_5c

    :goto_5b
    const/4 v1, 0x1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    :goto_5c
    monitor-exit v4

    if-eqz v1, :cond_9e

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;Ljava/lang/Object;)LX/GSt;

    move-result-object v0

    goto :goto_5f

    :cond_9d
    :goto_5d
    const/4 v1, 0x0

    :goto_5e
    monitor-exit v4

    if-eqz v1, :cond_9e

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;->A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$deliver$1$delivery$1;Ljava/lang/Object;)LX/GSt;

    move-result-object v0

    :goto_5f
    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_9e
    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9f
    return-object v22

    :catchall_d
    move-exception v6

    monitor-exit v4

    throw v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
