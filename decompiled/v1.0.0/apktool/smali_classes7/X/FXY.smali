.class public abstract LX/FXY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/U9y;->A00(FF)J

    move-result-wide v0

    sput-wide v0, LX/FXY;->A00:J

    return-void
.end method

.method public static final A00(LX/irW;F)F
    .locals 5

    move-object v0, p0

    check-cast v0, LX/hoV;

    iget-wide v0, v0, LX/hoV;->A0D:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {p0, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v0, v3, p1

    mul-float/2addr v0, v2

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    div-float/2addr v0, v4

    sub-float/2addr v3, v0

    :cond_0
    return v3
.end method

.method public static final A01(LX/irW;F)F
    .locals 5

    move-object v0, p0

    check-cast v0, LX/hoV;

    iget-wide v0, v0, LX/hoV;->A0D:J

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {p0, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v0, v3, p1

    mul-float/2addr v0, v2

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    div-float/2addr v0, v4

    sub-float/2addr v3, v0

    :cond_0
    return v3
.end method

.method public static final A02(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)LX/F8E;
    .locals 10

    and-int/lit8 v0, p2, 0x1

    invoke-static {v0, p3}, LX/Dvy;->A1U(IZ)Z

    move-result v7

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-instance p1, LX/bzh;

    invoke-direct {p1, v0}, LX/bzh;-><init>(I)V

    :cond_0
    sget-object v8, LX/EDv;->A02:LX/EDv;

    sget-object v0, LX/Ecz;->A00:LX/igB;

    const/4 v9, 0x0

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/Skq;

    invoke-direct {v1, v9}, LX/Skq;-><init>(I)V

    new-instance v0, LX/PPU;

    invoke-direct {v0, v5, p1, v7}, LX/PPU;-><init>(LX/irY;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v3, LX/Fc3;

    invoke-direct {v3, v1, v0}, LX/Fc3;-><init>(LX/j4H;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v7}, LX/Dw2;->A1V(LX/0Qg;Z)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {p0, p1}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0, v9}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    or-int/2addr v2, v9

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/Mq7;

    invoke-direct {v1, v8, v5, p1, v7}, LX/Mq7;-><init>(LX/EDv;LX/irY;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-static {p0, v3, v1, v4, v0}, LX/hXp;->A02(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8E;

    return-object v0
.end method

.method public static final A03(LX/haO;LX/GlC;LX/F8E;LX/0Qg;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;LX/DxS;FFIIIJJ)V
    .locals 30

    move-object/from16 v5, p2

    move-object/from16 v29, p4

    move-object/from16 v28, p5

    move/from16 v27, p12

    move/from16 v26, p13

    move-wide/from16 v16, p17

    move-wide/from16 v18, p19

    move-object/from16 v24, p8

    move-object/from16 v23, p9

    const v0, -0x63f46313

    move-object/from16 v4, p3

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    const/high16 v0, -0x80000000

    move/from16 v2, p16

    and-int v0, v0, p16

    move-object/from16 p18, p1

    move/from16 v3, p14

    if-eqz v0, :cond_44

    or-int/lit8 v7, p14, 0x6

    :goto_0
    and-int/lit8 v0, p16, 0x1

    move-object/from16 p19, p0

    if-eqz v0, :cond_43

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p16, 0x2

    if-eqz v0, :cond_42

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p16, 0x4

    const/16 v13, 0x800

    move-object/from16 p14, p6

    if-eqz v0, :cond_41

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, p16, 0x8

    const/16 v8, 0x2000

    move-object/from16 p13, p7

    if-eqz v0, :cond_40

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, p16, 0x10

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v25, 0x180000

    and-int v0, v3, v25

    if-nez v0, :cond_8

    and-int/lit8 v0, p16, 0x20

    if-nez v0, :cond_6

    invoke-interface {v4, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit8 v11, p16, 0x40

    const/high16 v0, 0xc00000

    if-nez v11, :cond_9

    and-int/2addr v0, v3

    if-nez v0, :cond_a

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/Dw6;->A05(LX/0Qg;F)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    if-nez v0, :cond_d

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_b

    move-object/from16 v0, v28

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x2000000

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int/2addr v0, v3

    if-nez v0, :cond_10

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_e

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_f

    :cond_e
    const/high16 v0, 0x10000000

    :cond_f
    or-int/2addr v7, v0

    :cond_10
    move/from16 v6, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_3f

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_11

    move-wide/from16 v0, v18

    invoke-interface {v4, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x2

    :cond_12
    or-int v1, v1, p15

    :goto_5
    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_3e

    or-int/lit8 v1, v1, 0x30

    :cond_13
    :goto_6
    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_3d

    or-int/lit16 v1, v1, 0x180

    :cond_14
    :goto_7
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_15

    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_3c

    move-object/from16 v0, v23

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_8
    or-int/2addr v1, v13

    :cond_15
    and-int/lit16 v0, v2, 0x2000

    move-object/from16 p12, p10

    if-eqz v0, :cond_3a

    or-int/lit16 v1, v1, 0x6000

    :cond_16
    :goto_9
    const v0, 0x12492493

    and-int v8, v7, v0

    const v0, 0x12492492

    if-ne v8, v0, :cond_18

    and-int/lit16 v1, v1, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_18

    invoke-interface {v4}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_a
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/GcA;

    move-object/from16 p0, v5

    move-object/from16 p1, v29

    move-object/from16 p2, v28

    move-object/from16 p3, p14

    move-object/from16 p4, p13

    move-object/from16 p5, v24

    move-object/from16 p6, v23

    move-object/from16 p7, p12

    move-object/from16 p8, p11

    move/from16 p9, v27

    move/from16 p10, v26

    move/from16 p11, v3

    move/from16 p12, v6

    move/from16 p13, v2

    move-wide/from16 p14, v16

    move-wide/from16 p16, v18

    move-object/from16 v27, v0

    move-object/from16 v28, p19

    move-object/from16 v29, p18

    invoke-direct/range {v27 .. v47}, LX/GcA;-><init>(LX/haO;LX/GlC;LX/F8E;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;LX/DxS;FFIIIJJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void

    :cond_18
    invoke-interface {v4}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v4}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v4}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_19

    const v0, -0x380001

    and-int/2addr v7, v0

    :cond_19
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1a

    const v0, -0xe000001

    and-int/2addr v7, v0

    :cond_1a
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_1b

    const v0, -0x70000001

    and-int/2addr v7, v0

    :cond_1b
    :goto_b
    invoke-interface {v4}, LX/0Qg;->At7()V

    const v0, 0x7f1429e1

    invoke-static {v4, v0}, LX/EWg;->A00(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    sget-object v9, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v29

    move-object/from16 v0, p18

    invoke-interface {v0, v9, v1}, LX/GlC;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v14, 0x0

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v13

    const/high16 v11, 0x380000

    and-int/2addr v11, v7

    xor-int v11, v11, v25

    const/high16 v1, 0x100000

    if-le v11, v1, :cond_1c

    invoke-interface {v4, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int v0, v7, v25

    const/4 v10, 0x0

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/4 v10, 0x1

    :cond_1e
    move-object v9, v4

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_20

    :cond_1f
    sget-object v10, LX/EDt;->A03:LX/EDt;

    sget-object v0, LX/Ecz;->A00:LX/igB;

    new-instance v12, LX/FcC;

    move-object/from16 v0, p13

    invoke-direct {v12, v10, v5, v0}, LX/FcC;-><init>(LX/EDt;LX/F8E;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v12, LX/inN;

    invoke-static {v13, v12, v14}, LX/guw;->A00(LX/ipr;LX/inN;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/ipr;

    move-result-object v12

    iget-object v10, v5, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    sget-object v15, LX/EDt;->A03:LX/EDt;

    if-le v11, v1, :cond_21

    invoke-interface {v4, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    and-int v0, v7, v25

    const/4 v13, 0x0

    if-ne v0, v1, :cond_23

    :cond_22
    const/4 v13, 0x1

    :cond_23
    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_24

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    new-instance v1, LX/VVk;

    invoke-direct {v1, v5, v8}, LX/VVk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/j4H;

    new-instance v0, LX/Dzo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/Dzo;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iput-object v1, v0, LX/Dzo;->A02:LX/j4H;

    iput-object v15, v0, LX/Dzo;->A00:LX/EDt;

    invoke-static {v12, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v21

    iget-object v0, v10, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01:LX/GjW;

    move-object/from16 p0, v0

    iget-object v0, v10, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EDv;->A02:LX/EDv;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v10, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7}, LX/Dw4;->A1E(I)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_26

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_27

    :cond_26
    new-instance v12, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;

    move-object/from16 v0, p13

    invoke-direct {v12, v0, v14}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;-><init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V

    invoke-static {v9, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v12, Lkotlin/jvm/functions/Function3;

    sget-object v10, LX/EfU;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/E00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/E00;->A00:LX/GjW;

    iput-object v15, v1, LX/E00;->A01:LX/EDt;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/E00;->A05:Z

    iput-object v14, v1, LX/E00;->A02:LX/iqW;

    iput-boolean v13, v1, LX/E00;->A07:Z

    iput-object v10, v1, LX/E00;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v12, v1, LX/E00;->A04:Lkotlin/jvm/functions/Function3;

    iput-boolean v8, v1, LX/E00;->A06:Z

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_28

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_29

    :cond_28
    move-object/from16 v0, v22

    invoke-static {v9, v0, v8}, LX/Dw0;->A11(LX/0Qn;Ljava/lang/String;I)LX/Srt;

    move-result-object v0

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v1, v0, v8}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x100000

    if-le v11, v0, :cond_2a

    invoke-interface {v4, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2b

    :cond_2a
    and-int v10, v7, v25

    const/4 v11, 0x0

    if-ne v10, v0, :cond_2c

    :cond_2b
    const/4 v11, 0x1

    :cond_2c
    and-int/lit8 v10, v7, 0x70

    const/16 v0, 0x20

    if-eq v10, v0, :cond_2d

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_2e

    move-object/from16 v0, p19

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    const/4 v12, 0x1

    :cond_2e
    or-int/2addr v12, v11

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_2f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_30

    :cond_2f
    const/4 v7, 0x2

    move-object/from16 v0, p19

    invoke-static {v9, v0, v5, v7}, LX/Dw5;->A0u(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVY;

    move-result-object v7

    :cond_30
    invoke-static {v1, v7}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object p1

    new-instance v1, LX/GdP;

    move-object v7, v1

    move-object/from16 v9, p19

    move-object v10, v5

    move-object/from16 v11, p14

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    move-object/from16 v14, p12

    move-object/from16 v15, p11

    invoke-direct/range {v7 .. v15}, LX/GdP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x294949f8

    invoke-static {v4, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    const/16 p6, 0x60

    const/16 p5, 0x0

    move-object/from16 p0, v4

    move-object/from16 p2, v28

    move/from16 p4, v26

    move-wide/from16 p7, v16

    move-wide/from16 p9, v18

    invoke-static/range {p0 .. p10}, LX/FUW;->A02(LX/0Qg;LX/ipr;LX/igx;LX/j4H;FFIJJ)V

    goto/16 :goto_a

    :cond_31
    if-eqz v12, :cond_32

    sget-object v29, LX/ipr;->A00:LX/hoA;

    :cond_32
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_33

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v8}, LX/FXY;->A02(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)LX/F8E;

    move-result-object v5

    const v0, -0x380001

    and-int/2addr v7, v0

    :cond_33
    if-eqz v11, :cond_34

    const/high16 v27, 0x44200000    # 640.0f

    :cond_34
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_35

    sget-object v0, LX/Efx;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/hJq;->A00(LX/0Qg;Ljava/lang/Integer;)LX/hoh;

    move-result-object v28

    const v0, -0xe000001

    and-int/2addr v7, v0

    :cond_35
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_36

    sget-object v0, LX/Efx;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide v16

    const v0, -0x70000001

    and-int/2addr v0, v7

    move v7, v0

    :cond_36
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_37

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/hVp;->A01(LX/0Qg;J)J

    move-result-wide v18

    :cond_37
    if-eqz v9, :cond_38

    const/high16 v26, 0x3f800000    # 1.0f

    :cond_38
    if-eqz v10, :cond_39

    sget-object v24, LX/EfX;->A01:LX/j4H;

    :cond_39
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    new-instance v23, LX/ib6;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/ib6;-><init>(I)V

    goto/16 :goto_b

    :cond_3a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_16

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v8, 0x4000

    :cond_3b
    or-int/2addr v1, v8

    goto/16 :goto_9

    :cond_3c
    const/16 v13, 0x400

    goto/16 :goto_8

    :cond_3d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_3e
    and-int/lit8 v0, p15, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_13

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_3f
    move v1, v6

    goto/16 :goto_5

    :cond_40
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p13

    invoke-static {v4, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_41
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p14

    invoke-static {v4, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_42
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p11

    invoke-static {v4, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_43
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p19

    invoke-static {v4, v0, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_44
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_45

    move-object/from16 v0, p18

    invoke-static {v4, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p14

    goto/16 :goto_0

    :cond_45
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/F3w;LX/F8E;LX/0Qg;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;FFIIIJJJ)V
    .locals 32

    move-object/from16 v6, p1

    move-object/from16 v31, p3

    move/from16 v30, p9

    move/from16 v29, p10

    move-wide/from16 v20, p16

    move-object/from16 v27, p4

    move-wide/from16 v18, p14

    move-wide/from16 v16, p18

    move-object/from16 v26, p6

    move-object/from16 v25, p7

    move-object/from16 v24, p0

    const v0, 0x7f1eb8b9

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x1

    move-object/from16 p19, p5

    move/from16 v4, p11

    if-eqz v0, :cond_46

    or-int/lit8 v2, p11, 0x6

    :goto_0
    and-int/lit8 v13, p13, 0x2

    if-eqz v13, :cond_45

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p13, 0x4

    if-nez v0, :cond_1

    invoke-interface {v5, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit8 v12, p13, 0x8

    if-eqz v12, :cond_44

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p13, 0x10

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p13, 0x20

    if-nez v0, :cond_8

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    if-nez v0, :cond_d

    and-int/lit8 v0, p13, 0x40

    if-nez v0, :cond_b

    move-wide/from16 v0, v20

    invoke-interface {v5, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x80000

    :cond_c
    or-int/2addr v2, v0

    :cond_d
    and-int/lit16 v7, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_e

    and-int v0, p11, v0

    if-nez v0, :cond_f

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/Dw6;->A05(LX/0Qg;F)I

    move-result v0

    :cond_e
    or-int/2addr v2, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_12

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_10

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_11

    :cond_10
    const/high16 v0, 0x2000000

    :cond_11
    or-int/2addr v2, v0

    :cond_12
    and-int/lit16 v8, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_13

    and-int v0, p11, v0

    if-nez v0, :cond_14

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_13
    or-int/2addr v2, v0

    :cond_14
    move/from16 v28, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_43

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_15

    move-object/from16 v0, v25

    invoke-interface {v5, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x2

    :cond_16
    or-int v10, p12, v0

    :goto_3
    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_42

    or-int/lit8 v10, v10, 0x30

    :cond_17
    :goto_4
    and-int/lit16 v0, v3, 0x1000

    move-object/from16 p9, p8

    if-eqz v0, :cond_41

    or-int/lit16 v10, v10, 0x180

    :cond_18
    :goto_5
    const v1, 0x12492493

    and-int/2addr v1, v2

    const v0, 0x12492492

    if-ne v1, v0, :cond_1b

    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_1b

    invoke-interface {v5}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :cond_19
    :goto_6
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/Gbs;

    move-object/from16 p3, v25

    move-object/from16 p4, p9

    move/from16 p5, v30

    move/from16 p6, v29

    move/from16 p7, v4

    move/from16 p8, v28

    move/from16 p9, v3

    move-wide/from16 p10, v18

    move-wide/from16 p12, v20

    move-wide/from16 p14, v16

    move-object/from16 v28, v0

    move-object/from16 v29, v24

    move-object/from16 v30, v6

    move-object/from16 p0, v27

    move-object/from16 p1, p19

    move-object/from16 p2, v26

    invoke-direct/range {v28 .. v47}, LX/Gbs;-><init>(LX/F3w;LX/F8E;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;FFIIIJJJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v5}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p11, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_36

    invoke-interface {v5}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v5, v3, v2}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v2

    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_1c

    const v0, -0xe001

    and-int/2addr v2, v0

    :cond_1c
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_1d

    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_1d
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_1e

    const v0, -0x380001

    and-int/2addr v2, v0

    :cond_1e
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_1f

    const v0, -0xe000001

    and-int/2addr v2, v0

    :cond_1f
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_20

    and-int/lit8 v10, v10, -0xf

    :cond_20
    :goto_7
    invoke-interface {v5}, LX/0Qg;->At7()V

    move-object v14, v5

    check-cast v14, LX/0Qn;

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_21

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0}, LX/FYw;->A00(LX/0Qg;LX/4JG;)LX/DxS;

    move-result-object v0

    new-instance v1, LX/JFp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JFp;->A00:LX/DxS;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v1, LX/JFp;

    iget-object v15, v1, LX/JFp;->A00:LX/DxS;

    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v12, v0, 0x180

    const/16 v9, 0x100

    if-le v12, v9, :cond_22

    invoke-interface {v5, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int/lit16 v1, v2, 0x180

    const/4 v0, 0x0

    if-ne v1, v9, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    invoke-static {v5, v15, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v23, v2, 0xe

    invoke-static/range {v23 .. v23}, LX/Dw2;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_25

    if-ne v8, v13, :cond_26

    :cond_25
    new-instance v8, LX/Sjk;

    move-object/from16 v0, p19

    invoke-direct {v8, v11, v0, v15, v6}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v15}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v22

    if-le v12, v9, :cond_27

    invoke-interface {v5, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int/lit16 v0, v2, 0x180

    const/4 v1, 0x0

    if-ne v0, v9, :cond_29

    :cond_28
    const/4 v1, 0x1

    :cond_29
    or-int v22, v22, v1

    invoke-static/range {v23 .. v23}, LX/Dw2;->A1F(I)Z

    move-result v0

    or-int v22, v22, v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v22, :cond_2a

    if-ne v7, v13, :cond_2b

    :cond_2a
    new-instance v7, LX/VSI;

    move-object/from16 v0, p19

    invoke-direct {v7, v11, v0, v6, v15}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0, v13, v0}, LX/Dw3;->A0s(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/haO;

    if-le v12, v9, :cond_2c

    invoke-interface {v5, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    and-int/lit16 v0, v2, 0x180

    const/16 v22, 0x0

    if-ne v0, v9, :cond_2e

    :cond_2d
    const/16 v22, 0x1

    :cond_2e
    move/from16 v0, v22

    invoke-static {v5, v15, v1, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static/range {v23 .. v23}, LX/Dw2;->A1F(I)Z

    move-result v22

    or-int v22, v22, v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v22, :cond_2f

    if-ne v0, v13, :cond_30

    :cond_2f
    new-instance v0, LX/GUp;

    move-object/from16 p0, v0

    move/from16 p1, v11

    move-object/from16 p2, v1

    move-object/from16 p3, v6

    move-object/from16 p4, p19

    move-object/from16 p5, v15

    invoke-direct/range {p0 .. p5}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/Gbf;

    move-object/from16 p0, v11

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move-object/from16 p3, v31

    move-object/from16 p4, v27

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v26

    move-object/from16 p8, v25

    move-object/from16 p10, v15

    move/from16 p11, v30

    move/from16 p12, v29

    move-wide/from16 p13, v16

    move-wide/from16 p15, v18

    move-wide/from16 p17, v20

    invoke-direct/range {p0 .. p18}, LX/Gbf;-><init>(LX/haO;LX/F8E;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;LX/DxS;FFJJJ)V

    const v7, -0x12c18966

    invoke-static {v5, v11, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    and-int/lit8 v7, v10, 0x70

    or-int/lit16 v7, v7, 0xc00

    const/16 v8, 0x200

    or-int/2addr v7, v8

    move-object/from16 p0, v1

    move-object/from16 p1, v24

    move-object/from16 p2, v5

    move-object/from16 p3, v0

    move/from16 p5, v7

    invoke-static/range {p0 .. p5}, LX/X26;->A00(LX/haO;LX/F3w;LX/0Qg;Lkotlin/jvm/functions/Function0;LX/j4H;I)V

    iget-object v0, v6, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

    move-result-object v0

    sget-object v1, LX/EDv;->A01:LX/EDv;

    check-cast v0, LX/Fbm;

    iget-object v0, v0, LX/Fbm;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-le v12, v9, :cond_31

    invoke-interface {v5, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    and-int/lit16 v0, v2, 0x180

    const/4 v1, 0x0

    if-ne v0, v9, :cond_33

    :cond_32
    const/4 v1, 0x1

    :cond_33
    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_34

    if-ne v0, v13, :cond_35

    :cond_34
    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-static {v6, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_35
    invoke-static {v5, v0, v6}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_36
    if-eqz v13, :cond_37

    sget-object v31, LX/ipr;->A00:LX/hoA;

    :cond_37
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_38

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v11}, LX/FXY;->A02(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)LX/F8E;

    move-result-object v6

    and-int/lit16 v2, v2, -0x381

    :cond_38
    if-eqz v12, :cond_39

    const/high16 v30, 0x44200000    # 640.0f

    :cond_39
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_3a

    sget-object v0, LX/Efx;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/hJq;->A00(LX/0Qg;Ljava/lang/Integer;)LX/hoh;

    move-result-object v27

    const v0, -0xe001

    and-int/2addr v2, v0

    :cond_3a
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_3b

    sget-object v0, LX/Efx;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide v18

    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_3b
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_3c

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/hVp;->A01(LX/0Qg;J)J

    move-result-wide v20

    const v0, -0x380001

    and-int/2addr v2, v0

    :cond_3c
    if-eqz v7, :cond_3d

    const/16 v29, 0x0

    :cond_3d
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_3e

    sget-object v0, LX/Ed3;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide v0

    const v7, 0x3ea3d70a    # 0.32f

    invoke-static {v7, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v16

    const v0, -0xe000001

    and-int/2addr v2, v0

    :cond_3e
    if-eqz v8, :cond_3f

    sget-object v26, LX/EfX;->A00:LX/j4H;

    :cond_3f
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_40

    new-instance v25, LX/ib6;

    move-object/from16 v0, v25

    invoke-direct {v0, v11}, LX/ib6;-><init>(I)V

    and-int/lit8 v10, v10, -0xf

    :cond_40
    if-eqz v9, :cond_20

    sget-object v24, LX/Ecy;->A00:LX/F3w;

    goto/16 :goto_7

    :cond_41
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_18

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_42
    and-int/lit8 v0, p12, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_17

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_43
    move/from16 v10, v28

    goto/16 :goto_3

    :cond_44
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_45
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_46
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_47

    move-object/from16 v0, p19

    invoke-static {v5, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p11

    goto/16 :goto_0

    :cond_47
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 12

    const v0, 0x38bc6405

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v6, p2

    and-int/lit8 v0, p2, 0x6

    move-wide v1, p3

    if-nez v0, :cond_e

    invoke-static {p0, v1, v2}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result p0

    or-int/2addr p0, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    const/16 p2, 0x20

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-static {v9, p1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p4, p5

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v9, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v3, p0, 0x93

    const/16 v0, 0x92

    if-ne v3, v0, :cond_4

    invoke-interface {v9}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :cond_2
    :goto_1
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, LX/GWp;

    move/from16 p1, p4

    move-wide v11, v1

    move-object v9, v7

    move v10, v6

    invoke-direct/range {v8 .. v13}, LX/GWp;-><init>(Lkotlin/jvm/functions/Function0;IJZ)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v3, 0x10

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static/range {p4 .. p4}, LX/Dw1;->A00(I)F

    move-result v8

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v4, 0x12c

    invoke-static {v4, v0}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v5

    const/16 v4, 0x1c

    invoke-static {v5, v9, v3, v8, v4}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v8

    const v4, 0x7f140f51

    invoke-static {v9, v4}, LX/EWg;->A00(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    const v4, -0x6a6eea4e

    invoke-interface {v9, v4}, LX/0Qg;->Gel(I)V

    const/4 v11, 0x1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    if-eqz p5, :cond_a

    and-int/lit8 p3, p0, 0x70

    if-ne p3, p2, :cond_5

    const/4 v0, 0x1

    :cond_5
    move-object v5, v9

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0xe

    new-instance v4, LX/DwL;

    invoke-direct {v4, v3, v7, v0}, LX/DwL;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/j4H;

    sget-object v0, LX/hJz;->A00:LX/h8L;

    new-instance v0, LX/G6v;

    invoke-direct {v0, v4}, LX/G6v;-><init>(LX/j4H;)V

    new-instance v4, LX/fnM;

    invoke-direct {v4, v0, v7, v3, v3}, LX/fnM;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v9, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3, p2}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    invoke-static {v5, v7, p1, v10}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v3

    :cond_9
    invoke-static {v4, v3, v11}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v4

    :cond_a
    invoke-static {v9, v10}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v5

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-interface {v0, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    and-int/lit8 v3, p0, 0xe

    const/4 v0, 0x4

    if-eq v3, v0, :cond_b

    const/4 v11, 0x0

    :cond_b
    invoke-static {v9, v8, v11}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/4 v0, 0x5

    new-instance v3, LX/VRm;

    invoke-direct {v3, v8, v1, v2, v0}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v4, v3, v10}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_e
    move p0, p2

    goto/16 :goto_0
.end method
