.class public abstract LX/FDU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/igB;

.field public static final A03:LX/igB;

.field public static final A04:LX/igB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff0a7b22L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-wide v0, LX/hck;->A01:J

    sput-wide v3, LX/FDU;->A00:J

    const-wide v0, 0xffc01f37L

    shl-long/2addr v0, v2

    sput-wide v0, LX/FDU;->A01:J

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v2, v1, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FDU;->A04:LX/igB;

    const/high16 v0, 0x3f000000    # 0.5f

    const v1, 0x44bb8000    # 1500.0f

    invoke-static {v2, v0, v1}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FDU;->A02:LX/igB;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FDU;->A03:LX/igB;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 38

    move-object/from16 v21, p1

    const/4 v10, 0x0

    move-object/from16 v37, p2

    move-object/from16 v36, p3

    move-object/from16 v1, v37

    move-object/from16 v0, v36

    invoke-static {v10, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v35, p4

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x2547c6fb

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1b

    invoke-static {v5, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v30, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_3

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v4, v5

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v9

    invoke-static {v5}, LX/hJc;->A00(LX/0Qg;)LX/idc;

    move-result-object v15

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_4

    invoke-static {v4, v10}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_4
    invoke-interface {v5, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v3, :cond_6

    :cond_5
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    sget-object v12, LX/Tr1;->A02:LX/Tr1;

    const/16 v0, 0xae

    new-instance v11, LX/fcq;

    invoke-direct {v11, v8, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v7, LX/Sk1;

    invoke-direct {v7, v9, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/FDU;->A04:LX/igB;

    const/16 v2, 0x2e

    new-instance v0, LX/VVG;

    invoke-direct {v0, v8, v14, v2}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v2, v0, v12}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iput-object v11, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/igB;

    iput-object v15, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/idc;

    iput-object v2, v14, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v4}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    const/16 v19, 0x0

    if-ne v11, v3, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v11

    :cond_7
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3, v0}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/iqW;

    invoke-static {v5, v2, v14}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_8

    if-ne v0, v3, :cond_9

    :cond_8
    const/16 v0, 0x33

    invoke-static {v4, v14, v2, v0}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v0

    :cond_9
    invoke-static {v5, v0, v2}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v12, v11, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 v28, 0x35

    new-instance v0, LX/Dwn;

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v19

    invoke-direct/range {v22 .. v28}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5, v0, v2}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v28, 0x36

    new-instance v0, LX/Dwn;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v19

    invoke-direct/range {v22 .. v28}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5, v0, v7}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_e

    if-ne v0, v3, :cond_f

    :cond_e
    const/16 v0, 0x34

    invoke-static {v4, v1, v2, v0}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v0

    :cond_f
    invoke-static {v5, v0, v2}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/FRm;->A01:LX/fiu;

    invoke-static {v4, v12}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    move-wide/from16 v33, v0

    invoke-static {v4, v12}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A05:J

    move-wide/from16 v31, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v9, v0}, LX/irY;->GiN(F)F

    move-result v18

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v9, v0}, LX/irY;->GiN(F)F

    move-result v17

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v9, v0}, LX/irY;->GiN(F)F

    move-result v15

    const v0, 0x7f1c02f2

    invoke-static {v5, v0, v10}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v9

    const v0, 0x7f1c02f1

    invoke-static {v5, v0, v10}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v1

    invoke-static {v4, v12}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v12

    invoke-static/range {v21 .. v21}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-interface {v5, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_10

    if-ne v0, v3, :cond_11

    :cond_10
    const/16 v0, 0x2d

    invoke-static {v4, v2, v8, v0}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v14

    sget-object v8, LX/EDt;->A02:LX/EDt;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v0, LX/fmw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/fmw;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object v8, v0, LX/fmw;->A01:LX/EDt;

    move/from16 v8, v20

    iput-boolean v8, v0, LX/fmw;->A05:Z

    move-object/from16 v8, v19

    iput-object v8, v0, LX/fmw;->A03:Ljava/lang/Boolean;

    iput-object v7, v0, LX/fmw;->A02:LX/iqW;

    iput-object v10, v0, LX/fmw;->A04:Ljava/lang/Boolean;

    invoke-static {v14, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v5, v2, v11}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v15, v0}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v0

    invoke-static {v5, v9, v1, v12, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_12

    if-ne v0, v3, :cond_13

    :cond_12
    const/16 v29, 0x2

    new-instance v0, LX/GVt;

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move/from16 v28, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v29}, LX/GVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v7

    invoke-interface {v5, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v3, :cond_15

    :cond_14
    const/16 v0, 0xad

    invoke-static {v4, v2, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v7

    move/from16 v0, v17

    invoke-static {v5, v2, v0}, LX/Dw5;->A1U(LX/0Qg;Ljava/lang/Object;F)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v8

    move-wide/from16 v0, v33

    invoke-static {v5, v0, v1, v8}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v8

    move-wide/from16 v0, v31

    invoke-static {v5, v0, v1, v8}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v3, :cond_17

    :cond_16
    new-instance v0, LX/GVe;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move/from16 v24, v17

    move/from16 v25, v18

    move-wide/from16 v26, v33

    move-wide/from16 v28, v31

    invoke-direct/range {v22 .. v29}, LX/GVe;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;FFJJ)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v2

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v35

    invoke-static {v2, v5, v0, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v32, 0x2a

    new-instance v0, LX/Gdg;

    move-object/from16 v29, v0

    move/from16 v31, v13

    move-object/from16 v33, v37

    move-object/from16 v34, v35

    move-object/from16 v35, v21

    invoke-direct/range {v29 .. v36}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_18
    return-void

    :cond_19
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_1a
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1b
    move v6, v13

    goto/16 :goto_0
.end method
