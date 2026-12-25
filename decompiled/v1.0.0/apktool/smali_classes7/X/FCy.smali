.class public abstract LX/FCy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/hWc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "PlaceRowKind"

    invoke-static {v0}, LX/Dw5;->A0b(Ljava/lang/String;)LX/hWc;

    move-result-object v0

    sput-object v0, LX/FCy;->A01:LX/hWc;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FCy;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/EFt;FFFFIIJ)V
    .locals 25

    move/from16 v17, p6

    move-object/from16 v5, p1

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x42dd1b1b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-wide/from16 p0, p9

    if-nez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-static {v10, v0, v1}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v21, p4

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v20, p5

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v18, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v10, v5}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_8

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_6

    move/from16 v0, v17

    invoke-interface {v10, v0}, LX/0Qg;->AbL(F)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p7, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_b

    invoke-interface {v10}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v10}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_9

    and-int/2addr v6, v1

    :cond_9
    :goto_1
    invoke-interface {v10}, LX/0Qg;->At7()V

    cmpg-float v1, v17, p3

    move/from16 v0, v17

    if-gez v1, :cond_a

    move v0, v9

    :cond_a
    invoke-static {v5, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v11

    move-object v12, v10

    check-cast v12, LX/0Qn;

    iget-wide v0, v12, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v4

    invoke-static {v12}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v2, :cond_c

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_c
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_9

    and-int/2addr v6, v1

    move/from16 v17, v9

    goto :goto_1

    :cond_d
    move v6, v8

    goto/16 :goto_0

    :cond_e
    invoke-static {v10, v12, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v10, v3, v14, v4}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v11

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v1, v9}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v7}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v4

    invoke-static {v12}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v12}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v10, v12, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v4, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10, v2, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10, v13, v15, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v10, v1, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/FCy;->A00:LX/fiu;

    invoke-static {v12, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    const v0, 0x13553b2d

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v3, 0x1

    :goto_2
    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x13564acb

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    sget-object v4, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v6}, LX/Dw3;->A1L(I)Z

    move-result v0

    invoke-static {v6}, LX/Dw4;->A1E(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v6}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    new-instance v1, LX/GVa;

    move-object/from16 v19, v1

    move/from16 v22, v7

    move-wide/from16 v23, p0

    invoke-direct/range {v19 .. v24}, LX/GVa;-><init>(FFIJ)V

    invoke-static {v12, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v10, v4, v1, v0}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-static {v12, v7, v3}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_5

    :cond_11
    const v0, 0x1359b1b3

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_12
    const v0, -0x7b3f50ac    # -4.5299997E-36f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const/4 v3, 0x1

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7360b373

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1c0264

    goto :goto_4

    :pswitch_1
    const v0, 0x7f1c0274

    goto :goto_4

    :pswitch_2
    const v0, 0x7f1c0266

    goto :goto_4

    :pswitch_3
    const v0, 0x7f1c026c

    goto :goto_4

    :pswitch_4
    const v0, 0x7f1c0269

    goto :goto_4

    :pswitch_5
    const v0, 0x7f1c025f

    :goto_4
    invoke-static {v10, v0, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v1

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v12, v0}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {v10, v2, v0, v1}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    invoke-static {v12, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v12, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/GZ0;

    move/from16 v15, v20

    move/from16 v16, v17

    move/from16 v17, v8

    move-wide/from16 v19, p0

    move-object v10, v0

    move-object v11, v5

    move-object/from16 v12, p2

    move v13, v9

    move/from16 v14, v21

    invoke-direct/range {v10 .. v20}, LX/GZ0;-><init>(LX/ipr;LX/EFt;FFFFIIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
