.class public final LX/GeS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/GeS;->$t:I

    iput-object p2, p0, LX/GeS;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/GeS;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/GeS;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GeS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GeS;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    iget v1, v4, LX/GeS;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, LX/j4H;

    check-cast v0, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    invoke-static {v11}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v20, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v1}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v5

    iget-object v14, v4, LX/GeS;->A00:Ljava/lang/Object;

    check-cast v14, LX/FZH;

    iget-boolean v1, v14, LX/FZH;->A0y:Z

    if-eqz v1, :cond_5

    iget-wide v1, v14, LX/FZH;->A0o:J

    :goto_0
    invoke-static {}, LX/hbg;->A01()LX/fie;

    move-result-object v3

    invoke-static {v5, v3, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v5, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    const/high16 v19, 0x41400000    # 12.0f

    invoke-static/range {v19 .. v19}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v7

    sget-object v2, LX/FDd;->A04:LX/igr;

    iget-object v1, v4, LX/GeS;->A04:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v4, LX/GeS;->A02:Ljava/lang/Object;

    move-object/from16 v25, v1

    iget-object v8, v4, LX/GeS;->A03:Ljava/lang/Object;

    iget-object v1, v4, LX/GeS;->A01:Ljava/lang/Object;

    move-object/from16 v24, v1

    invoke-static {v7, v0, v2}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v10

    move-object v4, v0

    check-cast v4, LX/0Qn;

    iget-wide v1, v4, LX/0Qn;->A04:J

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0Qn;->A07:LX/ioj;

    if-eqz v3, :cond_d

    invoke-static {v0, v4, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v2, v12, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v15, LX/Dxh;->A00:LX/Dxh;

    const v1, 0x7f1c027d

    invoke-static {v0, v1, v6}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v7

    invoke-static/range {v20 .. v20}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    iget-wide v1, v14, LX/FZH;->A0e:J

    move-wide/from16 v22, v1

    const/16 v21, 0x0

    invoke-static/range {v22 .. v23}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v1

    const/16 v27, 0x8

    invoke-static {v0, v3, v1, v7}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    move-object/from16 v1, v20

    invoke-virtual {v15, v1}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v2, v5, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    invoke-static {v6}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v7

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v0, v4, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v0, v7, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v1, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v17

    invoke-static {v0, v10, v1, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    const v1, -0x7fef3bee

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141fff

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v3

    move-wide/from16 v1, v22

    invoke-static {v0, v3, v7, v1, v2}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v9, v11}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-lez v10, :cond_3

    const v1, 0x3368ee44

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1c027e

    invoke-static {v0, v1, v6}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v22

    const v1, 0x7f141ffe

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v1, v25

    invoke-static {v0, v1, v8}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v7, 0x31

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-static {v4, v8, v2, v1, v7}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0xf8

    const-wide/16 v29, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v2

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v31, v6

    invoke-static/range {v20 .. v31}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    :goto_2
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_3
    const v1, 0x39be4f83

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_4
    const v1, -0x7df54043

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_5
    iget-wide v1, v14, LX/FZH;->A0M:J

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v26, 0x1

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v25, LX/ipr;->A00:LX/hoA;

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v12, 0x0

    invoke-static {v9, v10, v12}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v14

    iget-object v8, v4, LX/GeS;->A00:Ljava/lang/Object;

    check-cast v8, LX/Dwb;

    iget-object v7, v4, LX/GeS;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/GeS;->A01:Ljava/lang/Object;

    iget-object v5, v4, LX/GeS;->A02:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    iget-object v4, v4, LX/GeS;->A03:Ljava/lang/Object;

    check-cast v4, LX/igj;

    sget-object v24, LX/FYz;->A06:LX/ikx;

    sget-object v23, LX/FDd;->A02:LX/igq;

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v2, v0, v1, v11}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    move-object v3, v0

    check-cast v3, LX/0Qn;

    iget-wide v1, v3, LX/0Qn;->A04:J

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v15

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v22, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0Qn;->A07:LX/ioj;

    if-eqz v14, :cond_d

    move-object/from16 v14, v22

    invoke-static {v0, v3, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v20, LX/FDW;->A06:LX/j4H;

    move-object/from16 v13, v20

    invoke-static {v0, v2, v13, v15}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v17, LX/FbW;->A00:LX/FbW;

    const v1, 0x7f14213f

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9, v12, v10}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v14

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_6

    const/16 v1, 0xba

    new-instance v2, LX/iZn;

    invoke-direct {v2, v1}, LX/iZn;-><init>(I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v14, v2, v11}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v14

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v1

    iget-object v15, v1, LX/FXl;->A05:LX/Dxi;

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0V:J

    invoke-static {v15, v1, v2}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v0, v14, v2, v1}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    move-object/from16 v2, v17

    move-object/from16 v1, v25

    invoke-virtual {v2, v1, v11}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v2

    move/from16 v1, v26

    invoke-static {v0, v2, v1}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v14

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v2, v0, v1, v11}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v1

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v0, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v14, v22

    invoke-static {v0, v3, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v21

    invoke-static {v0, v1, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v20

    invoke-static {v0, v15, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v19

    invoke-static {v0, v13, v1, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v6, v2, v1}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v12, :cond_8

    :cond_7
    const/16 v23, 0x9

    new-instance v2, LX/VUr;

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/VUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    invoke-static {v1, v0, v2}, LX/FZQ;->A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    move/from16 v1, v26

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v1, v25

    invoke-static {v0, v1, v10}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v1, 0x7f142140

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v8, v7, v6}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v12, :cond_a

    :cond_9
    const/16 v1, 0x14

    invoke-static {v3, v8, v6, v7, v1}, LX/GVN;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/GVN;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v1

    invoke-virtual {v1}, LX/FOm;->A00()Z

    move-result v17

    invoke-static {v4}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v1

    iget-boolean v1, v1, LX/FOm;->A09:Z

    move-object v13, v0

    move-object v14, v9

    move-object/from16 v16, v2

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/Dx4;->A0O(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    const v1, 0x7f141fce

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v8, v7, v5}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    if-ne v1, v12, :cond_c

    :cond_b
    const/16 v1, 0x15

    invoke-static {v3, v8, v5, v7, v1}, LX/GVN;->A00(LX/0Qn;LX/Dwb;LX/Gnp;Ljava/lang/String;I)LX/GVN;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v4, v1}, LX/Dx4;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_d
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v0, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v22, 0x1

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v11, v4, LX/GeS;->A00:Ljava/lang/Object;

    check-cast v11, LX/U8M;

    iget-object v15, v11, LX/U8M;->A01:Ljava/lang/String;

    iget-object v6, v11, LX/U8M;->A00:Ljava/lang/String;

    sget-object v12, LX/ipr;->A00:LX/hoA;

    iget-object v10, v4, LX/GeS;->A03:Ljava/lang/Object;

    check-cast v10, LX/igj;

    invoke-static {v10}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v1

    iget-object v2, v1, LX/FOm;->A03:Ljava/util/Set;

    iget-object v1, v11, LX/U8M;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v1

    iget-boolean v1, v1, LX/FOm;->A09:Z

    xor-int/lit8 v8, v1, 0x1

    invoke-static/range {v22 .. v22}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v7

    iget-object v13, v4, LX/GeS;->A01:Ljava/lang/Object;

    invoke-interface {v0, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v4, LX/GeS;->A04:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v4, LX/GeS;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v11, v1}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_e

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_f

    :cond_e
    const/16 v21, 0x8

    new-instance v1, LX/VUr;

    move-object/from16 v20, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v21}, LX/VUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v12, v7, v1, v9, v8}, LX/EWd;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function1;ZZ)LX/ipr;

    move-result-object v13

    const/16 v1, 0x2b

    new-instance v2, LX/Sh4;

    invoke-direct {v2, v10, v11, v1}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x6a802cc6

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    const v18, 0xc00c00

    const/16 v19, 0x70

    const-wide/16 v20, 0x0

    move-object v12, v0

    move-object v14, v15

    move-object v15, v6

    move/from16 v23, v5

    invoke-static/range {v12 .. v23}, LX/FBC;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;IIJZZ)V

    goto/16 :goto_8

    :cond_10
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :pswitch_3
    check-cast v9, Ljava/util/List;

    check-cast v0, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/16 v18, 0x0

    move/from16 v1, v18

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x13098a52

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v11, v4, LX/GeS;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v15, v4, LX/GeS;->A04:Ljava/lang/String;

    iget-object v13, v4, LX/GeS;->A01:Ljava/lang/Object;

    iget-object v12, v4, LX/GeS;->A02:Ljava/lang/Object;

    iget-object v10, v4, LX/GeS;->A00:Ljava/lang/Object;

    check-cast v10, LX/iKQ;

    and-int/lit8 v16, v2, 0xe

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const v1, 0x8000

    or-int v16, v16, v1

    sget-wide v1, LX/FRF;->A00:J

    const v1, 0x48c82749

    invoke-static {v0, v9, v1}, LX/Dvy;->A1Z(LX/0Qg;Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v5

    :cond_11
    :goto_3
    invoke-static {v0}, LX/Dvz;->A19(Ljava/lang/Object;)V

    return-object v5

    :cond_12
    sget-object v1, LX/hYW;->A04:LX/fiu;

    move-object v8, v0

    check-cast v8, LX/0Qn;

    invoke-static {v8, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Glu;

    sget-object v1, LX/EeM;->A00:LX/fiu;

    invoke-static {v8, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOr;

    iget-object v1, v1, LX/FOr;->A0U:LX/Dxi;

    iget-object v1, v1, LX/Dxi;->A02:LX/Fcr;

    iget-wide v1, v1, LX/Fcr;->A01:J

    sget-wide v4, LX/hbN;->A01:J

    cmp-long v3, v1, v4

    if-nez v3, :cond_13

    sget-wide v1, LX/FRF;->A00:J

    :cond_13
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EVi;

    iget-object v3, v3, LX/EVi;->A00:Ljava/lang/String;

    invoke-virtual {v10, v3}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_15
    and-int/lit8 v3, v16, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v14, 0x4

    const/4 v4, 0x0

    if-le v3, v14, :cond_16

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    and-int/lit8 v3, v16, 0x6

    const/4 v5, 0x0

    if-ne v3, v14, :cond_18

    :cond_17
    const/4 v5, 0x1

    :cond_18
    invoke-static {v0, v11}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v0, v15}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v13, v5, v3}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v0, v12}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0, v1, v2}, LX/0Qg;->AbN(J)Z

    move-result v3

    invoke-static {v0, v6, v7, v5, v3}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_19

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_11

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_1a

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    check-cast v9, LX/EVi;

    iget-object v3, v9, LX/EVi;->A00:Ljava/lang/String;

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_1b

    invoke-interface {v7, v1, v2}, LX/Glu;->GiC(J)F

    move-result v3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    mul-float/2addr v3, v4

    iget-object v4, v9, LX/EVi;->A01:Ljava/lang/String;

    const/high16 v14, 0x40800000    # 4.0f

    add-float/2addr v3, v14

    invoke-interface {v7, v3}, LX/Glu;->GiR(F)J

    move-result-wide v24

    const/16 v28, 0x7

    new-instance v3, LX/hFG;

    move-object/from16 v23, v3

    move-wide/from16 v26, v1

    invoke-direct/range {v23 .. v28}, LX/hFG;-><init>(JJI)V

    new-instance v14, LX/Gec;

    move-object/from16 v25, v15

    move/from16 v26, v18

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v26}, LX/Gec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v9, -0x364e8447

    invoke-static {v14, v9}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    new-instance v9, LX/EKx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/EKx;->A00:LX/hFG;

    iput-object v14, v9, LX/EKx;->A01:Lkotlin/jvm/functions/Function3;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v9, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1b
    move/from16 v4, v16

    goto :goto_6

    :cond_1c
    invoke-static {v5}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v5

    invoke-static {v8, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v0, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v4, LX/GeS;->A03:Ljava/lang/Object;

    check-cast v5, LX/OXt;

    iget-object v8, v5, LX/OXt;->A06:LX/OKu;

    iget-object v1, v4, LX/GeS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    iget-object v2, v4, LX/GeS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;

    iget-object v6, v4, LX/GeS;->A04:Ljava/lang/String;

    iget-object v4, v4, LX/GeS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->turnUuid:Ljava/lang/String;

    :goto_7
    const-string v3, ""

    if-nez v1, :cond_1d

    move-object v1, v3

    :cond_1d
    iput-object v1, v8, LX/OKu;->A07:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolRequest;->requestId:Ljava/lang/String;

    iput-object v1, v8, LX/OKu;->A06:Ljava/lang/String;

    iput-object v6, v8, LX/OKu;->A04:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    invoke-direct {v1, v2}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, v8, LX/OKu;->A01:Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    iget-object v1, v4, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->queryType:Ljava/lang/String;

    if-eqz v1, :cond_1e

    move-object v3, v1

    :cond_1e
    iput-object v3, v8, LX/OKu;->A05:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->contextWindowAbove:Ljava/lang/Integer;

    iput-object v1, v8, LX/OKu;->A02:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;->contextWindowBelow:Ljava/lang/Integer;

    iput-object v1, v8, LX/OKu;->A03:Ljava/lang/Integer;

    iget-object v1, v5, LX/OXt;->A06:LX/OKu;

    iput-object v7, v1, LX/OKu;->A08:Ljava/util/List;

    invoke-static {v1}, LX/OKu;->A00(LX/OKu;)V

    iget-object v1, v5, LX/OXt;->A06:LX/OKu;

    iput-object v0, v1, LX/OKu;->A09:Ljava/util/List;

    invoke-static {v1}, LX/OKu;->A00(LX/OKu;)V

    iget-object v2, v5, LX/OXt;->A05:LX/9KJ;

    sget-object v1, LX/AHs;->A09:LX/AHs;

    invoke-virtual {v2, v1}, LX/9KJ;->A03(LX/AHs;)Z

    move-result v4

    iget-object v1, v5, LX/OXt;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OJB;

    if-eqz v3, :cond_1f

    sget-object v2, LX/ORR;->A00:LX/ORR;

    iget-object v1, v5, LX/OXt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/ORR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v6, v0, v4}, LX/OJB;->A01(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1f
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/OXt;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/OXt;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/OXt;->A01(LX/OXt;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    const/4 v1, 0x0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
