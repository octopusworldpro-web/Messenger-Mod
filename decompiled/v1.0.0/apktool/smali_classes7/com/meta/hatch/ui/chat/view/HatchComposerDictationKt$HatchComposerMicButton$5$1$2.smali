.class public final Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchComposerDictationKt$HatchComposerMicButton$5$1$2"
    f = "HatchComposerDictation.kt"
    l = {
        0x10e,
        0x114
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $currentIsHeld$delegate:LX/igj;

.field public final synthetic $currentStartFromMic$delegate:LX/igj;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->$currentIsHeld$delegate:LX/igj;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->$currentStartFromMic$delegate:LX/igj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->$currentIsHeld$delegate:LX/igj;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->$currentStartFromMic$delegate:LX/igj;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;

    invoke-direct {v0, v2, v1, v3, p2}, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;-><init>(LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/4I3;)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    iget-object v10, v11, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->L$0:Ljava/lang/Object;

    check-cast v10, LX/GoD;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->label:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_0

    iget v3, v11, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->I$0:I

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v10, v11, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->L$0:Ljava/lang/Object;

    iput v6, v11, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->label:I

    const/4 v1, 0x0

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v10, v0, v11, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    :cond_2
    return-object v9

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->$currentIsHeld$delegate:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-wide/16 v2, 0x1f4

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    invoke-virtual {v5}, LX/em9;->A0S()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/em9;->A0G:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/em9;->A03:LX/drL;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/em9;->A04:LX/drL;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/em9;->A02:LX/Gmc;

    invoke-interface {v0}, LX/Gmc;->Bj0()LX/Yex;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/em9;->A0R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/em9;->A00:Landroid/content/Context;

    const/16 v0, 0xc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v12, v5, LX/em9;->A01:LX/FTa;

    const-string v1, "voyager"

    const/4 v0, 0x0

    new-instance v4, LX/drL;

    invoke-direct {v4, v12, v5, v1, v0}, LX/drL;-><init>(LX/FTa;LX/em9;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/drL;->A08:J

    iput-object v4, v5, LX/em9;->A04:LX/drL;

    iget-object v12, v5, LX/em9;->A0C:LX/BqS;

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNp;

    iget-object v0, v1, LX/FNp;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v1, LX/FNp;->A04:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/FNp;->A05:Z

    move/from16 v24, v0

    iget-object v0, v1, LX/FNp;->A00:LX/dB8;

    move-object/from16 v17, v0

    iget-boolean v0, v1, LX/FNp;->A08:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/FNp;->A09:Z

    iget-boolean v14, v1, LX/FNp;->A02:Z

    iget-boolean v13, v1, LX/FNp;->A06:Z

    iget-boolean v1, v1, LX/FNp;->A07:Z

    new-instance v0, LX/FNp;

    move/from16 v18, v16

    move/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v6

    move/from16 v22, v13

    move/from16 v23, v1

    move-object v13, v0

    move-object/from16 v14, v17

    move-object/from16 v15, v26

    move/from16 v16, v25

    move/from16 v17, v24

    invoke-direct/range {v13 .. v23}, LX/FNp;-><init>(LX/dB8;Ljava/lang/String;ZZZZZZZZ)V

    invoke-static {v12, v8, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/em9;->A05(LX/drL;LX/em9;)LX/e84;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const/16 v14, 0x26

    new-instance v12, LX/VQ0;

    invoke-direct {v12, v13, v0, v1, v14}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    sget-object v1, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eu9;

    invoke-direct {v0, v12}, LX/eu9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v13, v4, LX/drL;->A0I:LX/e84;

    iget-object v0, v5, LX/em9;->A08:LX/DxS;

    const/16 v16, 0x9

    new-instance v12, LX/GSd;

    move-object v13, v5

    move-object v14, v4

    move-object v15, v8

    move-wide/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/GSd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v12, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/em9;->A09:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v5

    :cond_6
    const/4 v1, 0x0

    :try_start_1
    new-instance v0, LX/iWC;

    invoke-direct {v0, v8}, LX/iWC;-><init>(LX/4I3;)V

    iput-object v8, v11, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->L$0:Ljava/lang/Object;

    iput v1, v11, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->I$0:I

    iput v7, v11, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->label:I

    invoke-interface {v10, v11, v0, v2, v3}, LX/GoD;->Gqb(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_2

    const/4 v3, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/h8L;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/h8L;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsv;

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_2

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :goto_2
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    invoke-virtual {v0}, LX/em9;->A0P()V

    return-object v9

    :cond_9
    :goto_3
    :try_start_4
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->$currentStartFromMic$delegate:LX/igj;

    invoke-static {v0}, LX/Dvy;->A1D(LX/igj;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v2, :cond_a

    sget-object v8, LX/EEO;->A03:LX/EEO;

    :cond_a
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    const/4 v6, 0x0

    goto :goto_4

    :catchall_3
    move-exception v1

    move v6, v3

    :goto_4
    if-nez v6, :cond_b

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchComposerDictationKt$HatchComposerMicButton$5$1$2;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    invoke-virtual {v0}, LX/em9;->A0P()V

    :cond_b
    throw v1

    :cond_c
    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
