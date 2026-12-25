.class public final LX/GYw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/GYw;->$t:I

    iput-object p4, p0, LX/GYw;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/GYw;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GYw;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/GYw;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GYw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GYw;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/GYw;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    iget v2, v0, LX/GYw;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v9, v0, LX/GYw;->A01:Ljava/lang/Object;

    check-cast v9, LX/P0M;

    iget-object v4, v0, LX/GYw;->A04:Ljava/lang/Object;

    check-cast v4, LX/Pko;

    iget-object v3, v0, LX/GYw;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/GYw;->A03:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/GYw;->A00:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/GYw;->A02:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/GYw;->A06:Ljava/lang/String;

    invoke-static {v1, v10, v9, v2}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v2, v1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    :cond_0
    const/16 v11, 0x1a

    new-instance v5, LX/VVT;

    invoke-direct/range {v5 .. v11}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object v6, v1

    move-object v7, v9

    move-object v8, v4

    move-object v9, v3

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/FVv;->A03(LX/0Qg;LX/P0M;LX/Pko;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v4, v0, LX/GYw;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/GYw;->A02:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v0, LX/GYw;->A03:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/GYw;->A01:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/GYw;->A04:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v0, LX/GYw;->A05:Ljava/lang/String;

    invoke-static {v1, v11, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v7, v0, LX/GYw;->A00:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    const/16 v12, 0xe

    new-instance v5, LX/VP8;

    invoke-direct/range {v5 .. v12}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v5}, LX/Dx4;->A0Q(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v4, v0, LX/GYw;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/GYw;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/GYw;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/GYw;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/GYw;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/GYw;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/GYw;->A00:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v2, LX/GYw;

    invoke-direct/range {v2 .. v10}, LX/GYw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x43876db7

    invoke-static {v1, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A02(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/0Qg;

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v3, v0, LX/GYw;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    const v2, 0x438e8000    # 285.0f

    invoke-static {v3, v2}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v2

    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v2, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    iget-object v9, v0, LX/GYw;->A01:Ljava/lang/Object;

    check-cast v9, LX/FZH;

    iget-wide v2, v9, LX/FZH;->A0U:J

    sget-object v4, LX/FRm;->A00:LX/fiu;

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FOI;

    iget-object v4, v4, LX/FOI;->A0D:LX/F4C;

    iget v4, v4, LX/F4C;->A00:F

    invoke-static {v8, v4, v2, v3}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v10

    iget-object v2, v0, LX/GYw;->A06:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v11, v0, LX/GYw;->A04:Ljava/lang/Object;

    check-cast v11, LX/FXl;

    iget-object v2, v0, LX/GYw;->A05:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v8, v0, LX/GYw;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/GYw;->A00:Ljava/lang/Object;

    move-object/from16 v22, v0

    sget-object v2, LX/FYz;->A06:LX/ikx;

    sget-object v0, LX/FDd;->A02:LX/igq;

    invoke-static {v2, v1, v0, v7}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    iget-wide v2, v5, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v1, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v15, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v4, v15, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v10, LX/ipr;->A00:LX/hoA;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v1, v10, v4}, LX/FYT;->A00(LX/0Qg;LX/ipr;F)I

    move-result v12

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v10, v4, v3}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v18

    invoke-static {v3}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v3

    invoke-static {v3, v1, v0, v12}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v17

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v1, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v21

    move-object/from16 v0, v17

    invoke-static {v1, v0, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v14, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v20

    move/from16 v0, v16

    invoke-static {v1, v13, v2, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v1, v3, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v13, LX/FbW;->A00:LX/FbW;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/16 v0, 0xb6

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_5
    invoke-static {v6, v2, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v14

    iget-object v0, v11, LX/FXl;->A03:LX/Dxi;

    iget-wide v2, v9, LX/FZH;->A0V:J

    invoke-static {v0, v2, v3}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-static {v1, v14, v2, v0}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x7db665fb

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v11, LX/FXl;->A02:LX/Dxi;

    iget-wide v2, v9, LX/FZH;->A0e:J

    invoke-static {v0, v2, v3}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v1, v6, v2, v0}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_1
    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v8, :cond_6

    const v0, -0x391015a0

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v5, v7}, LX/Dw0;->A1V(LX/0Qn;Z)Z

    move-result v7

    sget-object v0, LX/FCf;->A00:LX/fiu;

    invoke-static {v0, v7}, LX/Dvz;->A07(LX/fiu;Z)LX/gmm;

    move-result-object v6

    const/16 v3, 0xb

    new-instance v2, LX/GWd;

    move-object/from16 v0, v22

    invoke-direct {v2, v0, v3}, LX/GWd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x40064c7f

    invoke-static {v1, v6, v2, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v10, v4, v7}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto/16 :goto_0

    :cond_6
    const v0, -0x7db6323f

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13, v1, v8, v12}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_2

    :cond_7
    const v0, -0x3911e433

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v11, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GYw;->A04:Ljava/lang/Object;

    check-cast v7, LX/RWS;

    iget-object v6, v0, LX/GYw;->A03:Ljava/lang/Object;

    check-cast v6, LX/SaN;

    iget-object v5, v0, LX/GYw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, v0, LX/GYw;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/GYw;->A02:Ljava/lang/Object;

    check-cast v3, LX/STL;

    iget-object v2, v0, LX/GYw;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/GYw;->A01:Ljava/lang/Object;

    check-cast v9, LX/1Bk;

    iget-object v0, v7, LX/RWS;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v8, LX/SJE;

    move-object v10, v1

    move-object v12, v3

    move-object v13, v6

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v17}, LX/SJE;-><init>(LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;LX/STL;LX/SaN;LX/RWS;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
