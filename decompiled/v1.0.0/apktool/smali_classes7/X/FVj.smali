.class public abstract LX/FVj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/lWy;II)V
    .locals 13

    move-object v5, p1

    const v0, 0x47a2c8d7

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    move-object v7, v8

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object p0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, p0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/Dw5;->A0G(LX/0Qn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v12

    :cond_2
    check-cast v12, LX/Go7;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, p0, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-static {v7, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_3
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_4

    const/16 v0, 0x13

    new-instance v1, LX/VX5;

    invoke-direct {v1, v11, v12, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8, v1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    new-instance v0, LX/G66;

    invoke-direct {v0, v1, v9}, LX/G66;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LX/FbM;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/FbM;->A03:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/FbL;

    invoke-direct {v0, p1}, LX/FbL;-><init>(LX/FbM;)V

    iput-object v0, p1, LX/FbM;->A01:LX/Ggm;

    new-instance v0, LX/FEx;

    invoke-direct {v0}, LX/FEx;-><init>()V

    iput-object v0, p1, LX/FbM;->A00:LX/FEx;

    invoke-static {v9}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p1, LX/FbM;->A02:Landroidx/compose/runtime/MutableState;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, p1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/Ggn;

    invoke-static {v5}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v0, 0x5

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v1

    new-instance v0, LX/Dzj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/Dzj;->A00:LX/Ggn;

    iput-object v1, v0, LX/Dzj;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v0, LX/Dzj;->A02:Z

    invoke-static {v2, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object p1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_6

    const/4 v0, 0x7

    new-instance v1, LX/FcF;

    invoke-direct {v1, v11, v12, v0}, LX/FcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1, v1, v2}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v9}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object p3

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result p1

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object p2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_8
    move v10, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v7, p2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-static {v8, v0, v2, v1, p1}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_a

    const/16 v0, 0x27

    new-instance v1, LX/VVG;

    invoke-direct {v1, v12, v11, v0}, LX/VVG;-><init>(LX/Go7;Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v8, v1, v4, v0, v9}, LX/FAU;->A01(LX/0Qg;LX/ipr;LX/lWy;II)V

    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x24

    move/from16 v0, p4

    invoke-static {v4, v5, v3, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ECG;I)V
    .locals 29

    const v0, 0x695ee678

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v2, p1

    if-nez v0, :cond_5

    invoke-static {v10, v2, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v9, 0x1

    invoke-static {v0, v4}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v7, v10

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v7}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v2, LX/ECG;->A01:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8, v9}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9}, LX/2s0;->A05(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_1
    const/16 v25, 0x5

    sget-object v15, LX/EIF;->A0T:LX/EIF;

    invoke-static {v10, v6, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_0

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    :cond_0
    const/16 v0, 0x32

    invoke-static {v7, v6, v4, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v0

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xc

    new-instance v4, LX/Gfc;

    move-object/from16 v18, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x7d6ea1c3

    invoke-static {v10, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v22

    const/16 v3, 0x12

    new-instance v4, LX/VX9;

    invoke-direct {v4, v2, v5, v3}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x23523aac

    invoke-static {v10, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v23

    const/high16 v27, 0xc00000

    const v28, 0x1fc74

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/16 p0, 0x0

    const v26, 0x36000c00

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 p1, p0

    move/from16 p2, p0

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v31}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    :goto_2
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0x30

    invoke-static {v1, v0, v2, v3}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-string v17, ""

    goto :goto_1

    :cond_4
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ECF;I)V
    .locals 24

    const v0, -0x6d2bfa4d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v2, p1

    if-nez v0, :cond_5

    invoke-static {v9, v2, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v4}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v6, v9

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v6}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v6}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_0

    const/16 v0, 0x30

    invoke-static {v6, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_0
    invoke-static {v9, v0, v3}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    iget-object v0, v2, LX/ECF;->A00:Ljava/lang/String;

    invoke-static {v9, v0, v8}, LX/FQF;->A00(LX/0Qg;Ljava/lang/String;I)LX/EJj;

    move-result-object p1

    sget-object v13, LX/EIF;->A0T:LX/EIF;

    invoke-static {v9, v4, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1

    if-ne v0, v7, :cond_2

    :cond_1
    const/16 v0, 0x33

    invoke-static {v6, v4, v5, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v0

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x9

    new-instance v14, LX/GeQ;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v20}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x6347160e

    invoke-static {v9, v14, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    const/16 v22, 0xa

    new-instance v4, LX/Gfy;

    move-object/from16 v21, v4

    move-object/from16 p0, v2

    move-object/from16 v23, v17

    move-object/from16 p2, v20

    invoke-direct/range {v21 .. v26}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x2248d3a9

    invoke-static {v9, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v19

    const v21, 0x1fcf4

    const-string v15, ""

    const/4 v10, 0x0

    const v20, 0x36000c06

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v21}, LX/FYi;->A01(LX/0Qg;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;II)V

    :goto_1
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x31

    invoke-static {v1, v0, v2, v3}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;Ljava/lang/String;I)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f9869da

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/EBm;->A00:LX/EBm;

    invoke-static {p0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0q;

    invoke-static {v3, v2, v1, v0}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    check-cast v10, LX/E0q;

    iget-object v3, v10, LX/E0q;->A00:LX/EJg;

    if-nez v3, :cond_2

    sget-object v9, LX/FCC;->A00:LX/Frr;

    iget-object v8, v9, LX/Frr;->A05:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_0
    move v1, p2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/Frr;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ELs;

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v2, v9, LX/Frr;->A00:J

    iget-wide v0, v6, LX/ELs;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, v9, LX/Frr;->A00:J

    iget-object v3, v6, LX/ELs;->A01:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_2
    const/4 v3, 0x0

    :goto_3
    monitor-exit v8

    check-cast v3, LX/EJg;

    iput-object v3, v10, LX/E0q;->A00:LX/EJg;

    :cond_2
    invoke-static {p0, v3, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x12

    invoke-static {v4, v3, v7, v0}, LX/Dw5;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/iav;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    invoke-static {p0, v3, v2}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v3, LX/ECG;

    if-eqz v0, :cond_5

    const v0, -0x4da6e0a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    check-cast v3, LX/ECG;

    invoke-static {p0, v3, v5}, LX/FVj;->A01(LX/0Qg;LX/ECG;I)V

    :goto_4
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_5
    instance-of v0, v3, LX/TpE;

    if-eqz v0, :cond_6

    const v0, -0x4da6529

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    check-cast v3, LX/TpE;

    invoke-static {p0, v3, v1}, LX/FAj;->A00(LX/0Qg;LX/TpE;I)V

    goto :goto_4

    :cond_6
    instance-of v0, v3, LX/ECF;

    if-eqz v0, :cond_7

    const v0, -0x4da5b07

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    check-cast v3, LX/ECF;

    invoke-static {p0, v3, v5}, LX/FVj;->A02(LX/0Qg;LX/ECF;I)V

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    const v0, -0x4da55a2

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_8
    const v0, -0x4da7460

    invoke-static {p0, v4, v0, v5}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0}, LX/Gcg;->A00(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_b
    return-void
.end method

.method public static final A04(LX/0Qg;LX/j4H;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x987bdb7

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    invoke-static {v5}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v3, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x5

    new-instance v2, LX/GVY;

    invoke-direct {v2, v3, v1, v0}, LX/GVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/FDc;->A00:LX/fiu;

    invoke-static {p0, v2, v6}, LX/FWe;->A02(LX/0Qg;Lkotlin/jvm/functions/Function1;I)LX/4aF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    shl-int/lit8 v0, v5, 0x3

    invoke-static {p0, v1, p1, v0}, LX/Dvy;->A1N(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x32

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v5, p2

    goto :goto_0
.end method
