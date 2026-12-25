.class public final LX/GSM;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/hW8;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/GSM;->$t:I

    iput p3, p0, LX/GSM;->A00:I

    iput-object p1, p0, LX/GSM;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/GSM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/GSM;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/GSM;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GSM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GSM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/GSM;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GSM;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GSM;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/GSM;->A02:Ljava/lang/Object;

    iget v7, p0, LX/GSM;->A00:I

    iget-object v5, p0, LX/GSM;->A03:Ljava/lang/Object;

    const/4 v8, 0x7

    :goto_0
    new-instance v3, LX/GSM;

    invoke-direct/range {v3 .. v8}, LX/GSM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/GSM;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GSM;->A02:Ljava/lang/Object;

    iget v7, p0, LX/GSM;->A00:I

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/GSM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/GSM;->A03:Ljava/lang/Object;

    iget v7, p0, LX/GSM;->A00:I

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/GSM;->A02:Ljava/lang/Object;

    iget v7, p0, LX/GSM;->A00:I

    iget-object v5, p0, LX/GSM;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/GSM;->A02:Ljava/lang/Object;

    iget v7, p0, LX/GSM;->A00:I

    iget-object v5, p0, LX/GSM;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_4
    iget v1, p0, LX/GSM;->A00:I

    iget-object v0, p0, LX/GSM;->A03:Ljava/lang/Object;

    check-cast v0, LX/hW8;

    new-instance v3, LX/GSM;

    invoke-direct {v3, v0, p2, v1}, LX/GSM;-><init>(LX/hW8;LX/4I3;I)V

    iput-object p1, v3, LX/GSM;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/GSM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSM;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/GSM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSM;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/GSM;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GSM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/GSM;->A00:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GSM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/GSM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/4I3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/GSM;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSM;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v6, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSM;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/GSM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    invoke-static {v0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v2

    iget v1, v3, LX/GSM;->A00:I

    const-string v0, "downloading_model_metadata_end"

    invoke-virtual {v2, v1, v0}, LX/XWM;->A01(ILjava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/GSM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    invoke-static {v0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v2

    iget v1, v3, LX/GSM;->A00:I

    const-string v0, "downloading_model_metadata_start"

    invoke-virtual {v2, v1, v0}, LX/XWM;->A01(ILjava/lang/String;)V

    iget-object v0, v3, LX/GSM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    iget-object v0, v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;

    iget-object v0, v3, LX/GSM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    iput v4, v3, LX/GSM;->A01:I

    invoke-virtual {v1, v0, v3}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSM;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_7

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v3, LX/GSM;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-object v0, v0, LX/E1j;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v3, LX/GSM;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/GSM;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-object v4, v0, LX/E1j;->A0P:LX/BqS;

    :cond_4
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FY9;

    const v0, 0xfff7ff

    invoke-static {v1, v0}, LX/FY9;->A05(LX/FY9;I)LX/FY9;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v0, v3, LX/GSM;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    invoke-static {v0}, LX/E1j;->A09(LX/E1j;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/GSM;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v2

    iput v4, v3, LX/GSM;->A01:I

    const-wide/16 v0, 0x1f40

    invoke-static {v3, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, v3, LX/GSM;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSM;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v1, :cond_a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v3, LX/GSM;->A03:Ljava/lang/Object;

    check-cast v0, LX/hW8;

    goto :goto_0

    :cond_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, v3, LX/GSM;->A00:I

    if-ltz v0, :cond_13

    iput-object v2, v3, LX/GSM;->A02:Ljava/lang/Object;

    iput v1, v3, LX/GSM;->A01:I

    const-wide/16 v0, 0xfa

    invoke-static {v3, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :goto_0
    :try_start_0
    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v7, v3, LX/GSM;->A00:I

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSM;->A01:I

    const/4 v9, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_d

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v8

    return-object v8

    :cond_c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    if-le v7, v4, :cond_e

    iget-object v1, v3, LX/GSM;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v1, v9, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v2

    iput v7, v3, LX/GSM;->A00:I

    iput v4, v3, LX/GSM;->A01:I

    const-wide/32 v0, 0x927c0

    invoke-static {v3, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v2, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    iget-object v1, v3, LX/GSM;->A03:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v9, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    iput v7, v3, LX/GSM;->A00:I

    iput v6, v3, LX/GSM;->A01:I

    invoke-virtual {v2, v0, v3}, Lcom/meta/hatch/network/HatchNetworkRetry;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :pswitch_4
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSM;->A01:I

    const/4 v14, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v14, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v3, LX/GSM;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, v3, LX/GSM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v3, LX/GSM;->A00:I

    invoke-static {v1, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v12

    iput v14, v3, LX/GSM;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/il5;

    const/4 v13, 0x0

    const/4 v11, 0x0

    new-instance v9, LX/iWu;

    invoke-direct/range {v9 .. v14}, LX/iWu;-><init>(Ljava/lang/Object;LX/4I3;III)V

    sget-object v0, LX/EDs;->A02:LX/EDs;

    invoke-virtual {v10, v0, v3, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/GSM;->A02:Ljava/lang/Object;

    iget v2, v3, LX/GSM;->A00:I

    const/16 v1, 0x3f

    new-instance v0, LX/VQu;

    invoke-direct {v0, v4, v2, v1}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/Dvz;->A0u(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x20

    new-instance v2, LX/kt7;

    invoke-direct {v2, v1, v0}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/GSM;->A03:Ljava/lang/Object;

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v6, v3, LX/GSM;->A01:I

    invoke-virtual {v2, v0, v3}, LX/kt7;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_11
    :goto_1
    if-ne v0, v8, :cond_13

    return-object v8

    :cond_12
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_5
    iget v0, v3, LX/GSM;->A01:I

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/GSM;->A02:Ljava/lang/Object;

    check-cast v4, LX/EjP;

    iget-object v0, v3, LX/GSM;->A03:Ljava/lang/Object;

    check-cast v0, LX/ERL;

    iget v2, v0, LX/ERL;->A01:I

    iget v1, v3, LX/GSM;->A00:I

    iget-object v12, v4, LX/EjP;->A02:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-object v0, v4, LX/EjP;->A00:Landroid/graphics/pdf/PdfRenderer;

    const/4 v8, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v13

    const/4 v11, 0x1

    if-ge v1, v11, :cond_14

    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_14
    :try_start_2
    int-to-double v9, v1

    invoke-virtual {v13}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v0

    int-to-double v6, v0

    invoke-virtual {v13}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    if-ge v0, v11, :cond_15

    const/4 v0, 0x1

    :cond_15
    int-to-double v0, v0

    div-double/2addr v6, v0

    mul-double/2addr v6, v9

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v4

    if-gez v0, :cond_16

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :cond_16
    const-wide/high16 v2, 0x40c0000000000000L    # 8192.0

    div-double/2addr v2, v6

    const-wide/high16 v14, 0x4160000000000000L    # 8388608.0

    mul-double v0, v9, v6

    div-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double/2addr v9, v1

    cmpg-double v0, v9, v4

    if-gez v0, :cond_17

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :cond_17
    mul-double/2addr v6, v1

    cmpg-double v0, v6, v4

    if-gez v0, :cond_18

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :cond_18
    double-to-int v1, v9

    double-to-int v0, v6

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v13, v1, v8, v8, v11}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v13}, LX/0Hv;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v13, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    move-object v8, v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_19
    monitor-exit v12

    return-object v8

    :catchall_3
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v9, v3, LX/GSM;->A00:I

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSM;->A01:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v4, :cond_1d

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1b
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v8

    return-object v8

    :cond_1c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    if-le v9, v4, :cond_1e

    iget-object v1, v3, LX/GSM;->A02:Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v1, v7, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v2

    iput v9, v3, LX/GSM;->A00:I

    iput v4, v3, LX/GSM;->A01:I

    const-wide/32 v0, 0x927c0

    invoke-static {v3, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1e

    return-object v8

    :cond_1d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    sget-object v4, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    iget-object v2, v3, LX/GSM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v3, LX/GSM;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/GQa;

    invoke-direct {v0, v2, v7, v1}, LX/GQa;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    iput v9, v3, LX/GSM;->A00:I

    iput v6, v3, LX/GSM;->A01:I

    invoke-virtual {v4, v0, v3}, Lcom/meta/hatch/network/HatchNetworkRetry;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1b

    return-object v8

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
