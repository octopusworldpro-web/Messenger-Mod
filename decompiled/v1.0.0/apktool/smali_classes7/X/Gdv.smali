.class public final LX/Gdv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/Gdv;->$t:I

    iput-object p2, p0, LX/Gdv;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/Gdv;->A01:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    iget v1, v0, LX/Gdv;->$t:I

    move-object/from16 v6, p3

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v3, LX/ipr;

    check-cast v7, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_0

    invoke-static {v7, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v7, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v2, v0, LX/Gdv;->A01:Z

    iget-object v1, v0, LX/Gdv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object v5, v7

    move-object v6, v3

    move-object v7, v1

    move v8, v0

    move v9, v4

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/FWk;->A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_1
    invoke-static {v7, v3}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Gdv;->A00:Ljava/lang/Object;

    check-cast v1, LX/DRh;

    invoke-static {v1}, LX/DRh;->A00(LX/DRh;)LX/FKz;

    move-result-object v7

    iget-boolean v0, v0, LX/Gdv;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/FKz;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p3

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0M8;

    invoke-direct {v8, v3, v0, v6}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/FKz;->A00(LX/FKz;LX/0M8;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v7, LX/FKz;->A01:LX/Mnk;

    monitor-enter v1

    :try_start_0
    iget-object v0, v7, LX/FKz;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_3

    iget-object v9, v8, LX/0M8;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v8, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/16 v0, 0xb

    new-instance v4, LX/Vmy;

    invoke-direct {v4, v8, v7, v0}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v7, LX/FKz;->A05:Lcom/facebook/msys/mci/AccountSession;

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/EAL;

    invoke-direct {v1, v4}, LX/EAL;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/kFX;->A00(Lcom/facebook/msys/mci/AccountSession;)LX/1R0;

    move-result-object v0

    invoke-static {v2, v9, v1, v0}, Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgejniDispatcher;->MDCoreE2EEGetPendingMediaMessageStateNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEPendingMediaMessageStateCallback;Lcom/mcftypeholder/McfTypeHolder;)V

    :cond_3
    :goto_1
    invoke-static {v7, v8}, LX/FKz;->A00(LX/FKz;LX/0M8;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p3

    :cond_4
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "OptimisticMediaPathResolver"

    const-string v1, "no session, cannot resolve jobId="

    const-string v0, " index="

    invoke-static {v5, v1, v9, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/Vmy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast v7, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v13, 0x0

    invoke-static {v2, v3}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f14577c

    invoke-static {v7, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v1, v0, LX/Gdv;->A01:Z

    xor-int/lit8 v16, v1, 0x1

    iget-object v10, v0, LX/Gdv;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x6

    const/16 v15, 0x13de

    const/4 v8, 0x0

    const/16 v17, 0x1

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v7 .. v17}, LX/DwT;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v12, v0, LX/Gdv;->A01:Z

    iget-object v9, v0, LX/Gdv;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-static/range {v7 .. v12}, LX/FW7;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v11, v0, LX/Gdv;->A01:Z

    sget-object v2, LX/ipr;->A00:LX/hoA;

    iget-object v0, v0, LX/Gdv;->A00:Ljava/lang/Object;

    check-cast v0, LX/ERY;

    iget-boolean v1, v0, LX/ERY;->A01:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    const v0, 0x3e99999a    # 0.3f

    :cond_5
    invoke-static {v2, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v8

    xor-int/lit8 v12, v1, 0x1

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v7 .. v12}, LX/FBB;->A01(LX/0Qg;LX/ipr;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f1420ee

    invoke-static {v7, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/FRm;->A05:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v14

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0V:J

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/4 v8, 0x0

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v5, v4}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v13

    const/16 v16, 0x30

    move-object v12, v7

    move-wide/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/FXS;->A06(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    iget-object v2, v0, LX/Gdv;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_7

    :cond_6
    const/16 v1, 0x46

    invoke-static {v3, v2, v1}, LX/Dw5;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/VRS;

    move-result-object v10

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/Gdv;->A01:Z

    xor-int/lit8 v13, v0, 0x1

    const/16 v12, 0x8

    invoke-static/range {v7 .. v13}, LX/FB4;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v3, LX/ipr;

    check-cast v7, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_8

    invoke-static {v7, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_8
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v7, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/Gdv;->A00:Ljava/lang/Object;

    check-cast v2, LX/EW6;

    iget-boolean v1, v0, LX/Gdv;->A01:Z

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object v5, v7

    move-object v6, v3

    move-object v7, v2

    move v8, v0

    move v9, v4

    move v10, v1

    invoke-static/range {v5 .. v10}, LX/FVn;->A02(LX/0Qg;LX/ipr;LX/EW6;IIZ)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
