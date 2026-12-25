.class public abstract LX/FUv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fie;

.field public static final A01:LX/fie;

.field public static final A02:LX/fie;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41b00000    # 22.0f

    const/4 v1, 0x0

    invoke-static {v2, v2, v1, v1}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v0

    sput-object v0, LX/FUv;->A02:LX/fie;

    invoke-static {v1, v1, v2, v2}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v0

    sput-object v0, LX/FUv;->A00:LX/fie;

    invoke-static {v2}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/FUv;->A01:LX/fie;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/E0w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v14, p2

    move-object/from16 v11, p3

    move-object/from16 v16, p1

    move-object/from16 v0, p4

    invoke-static {v11, v14, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x6c7f3178

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {v2, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v14, v9}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_d

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_3

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    const v0, -0x4978979a    # -4.035467E-6f

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1428e6

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v2, v1}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v30

    sget-object v0, LX/FRj;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/EOK;

    invoke-static {v6}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v25

    invoke-static {v6}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v26

    invoke-static {v6}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v27

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v2, v6, v0, v5, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/DxS;

    iget-object v0, v14, LX/E0w;->A03:LX/Dvv;

    invoke-static {v2, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v24

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    sget-object v0, LX/EDl;->A02:LX/EDl;

    invoke-static {v6, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_4
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    sget-object v0, LX/iUe;->A03:LX/iUe;

    invoke-static {v6, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_5
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v0

    invoke-static {v6, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_6
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    sget-object v0, LX/iUe;->A03:LX/iUe;

    invoke-static {v6, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_7
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v5, v10}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v5, v10}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    const/16 v0, 0x43

    invoke-static {v13, v10, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0, v15}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    const/16 v0, 0x44

    invoke-static {v12, v10, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v0, v15}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x9

    new-instance v0, LX/Gfk;

    invoke-direct {v0, v11, v14, v5}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v5, -0x60d67833

    invoke-static {v2, v0, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v34

    new-instance v0, LX/GgL;

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v28, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v31}, LX/GgL;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/FZH;LX/FXl;LX/E0w;LX/EOK;LX/Gnp;LX/DxS;)V

    const v1, 0x65726f64

    invoke-static {v2, v0, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v35

    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 v0, v3, 0x70

    or-int/lit16 v1, v0, 0xc00

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v1, v0

    const p1, 0x1fff0

    const/16 v36, 0x0

    move-object/from16 v29, v2

    move-object/from16 v30, v16

    move-object/from16 v31, v10

    move-object/from16 v33, p4

    move/from16 p0, v1

    invoke-static/range {v29 .. v38}, LX/FYi;->A02(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;FII)V

    :goto_3
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0x1a

    new-instance v0, LX/GdZ;

    move-object/from16 v33, v0

    move-object/from16 v34, p4

    move-object/from16 v35, v16

    move-object/from16 v36, v14

    move-object/from16 p0, v11

    move/from16 p1, v9

    invoke-direct/range {v33 .. v40}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v0, -0x49788ce1

    invoke-static {v2, v0, v1}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v6

    invoke-static {v11, v11}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_2

    :cond_c
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 10

    move-object v4, p1

    const v0, -0x5a0ff0ce

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p5

    if-nez v0, :cond_a

    invoke-static {p0, p5}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v6, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p3, 0xc00

    move-object v3, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz p5, :cond_6

    if-eqz p6, :cond_5

    sget-object v1, LX/FUv;->A01:LX/fie;

    :goto_2
    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p0, p2, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0xa

    new-instance v2, LX/GdX;

    invoke-direct/range {v2 .. v9}, LX/GdX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/FUv;->A02:LX/fie;

    goto :goto_2

    :cond_6
    if-eqz p6, :cond_7

    sget-object v1, LX/FUv;->A00:LX/fie;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(Ljava/util/List;LX/j43;LX/j46;LX/j4C;I)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EW6;

    invoke-static {v2, p4}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/EW6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/EW6;->A04:Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j43;

    if-eqz v1, :cond_0

    add-int/lit8 v0, p4, 0x1

    invoke-static {p0, v1, p2, p3, v0}, LX/FUv;->A02(Ljava/util/List;LX/j43;LX/j46;LX/j4C;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
