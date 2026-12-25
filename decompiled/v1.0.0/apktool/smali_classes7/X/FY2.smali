.class public abstract LX/FY2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hkw;

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v2, v1, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FY2;->A00:LX/hkw;

    const/high16 v1, 0x42880000    # 68.0f

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v1, v0

    sput v1, LX/FY2;->A01:F

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/meta/hatch/model/AvatarVideoVariant;->A09:Lcom/meta/hatch/model/AvatarVideoVariant;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    :goto_0
    invoke-static {p0, p1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/0Qg;I)V
    .locals 4

    const v0, -0x4c772211

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1c02f7

    invoke-static {p0, v0, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A02:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/Dxf;->A08(LX/0Qg;LX/ipr;LX/hGw;)V

    :goto_0
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-static {v1, p1, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/ipd;IIZ)V
    .locals 20

    move-object/from16 v4, p1

    const v0, -0x2c7e937c

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v12, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_11

    invoke-static {v13, v3, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v13, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v11, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    move-object v5, v13

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_3

    invoke-static {v5, v3}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_3
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_6

    if-eqz p2, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p5, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v5, v0}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v7

    :cond_6
    invoke-static {v13, v1}, LX/F9F;->A01(LX/0Qg;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v12, :cond_7

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v13, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    invoke-interface {v13, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v7, v0, v6}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_9

    if-ne v0, v8, :cond_a

    :cond_9
    const/16 v19, 0x0

    const/16 p0, 0x2b

    new-instance v0, LX/Dwn;

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v20}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13, v0, v3}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/ipd;

    if-nez v16, :cond_c

    const v0, 0x223cb0e3

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p2, 0xd

    new-instance v0, LX/Gdd;

    move-object/from16 v19, v0

    move/from16 p0, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    invoke-direct/range {v19 .. v25}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const v0, 0x223cb0e4

    invoke-static {v13, v7, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_d

    if-ne v0, v8, :cond_e

    :cond_d
    const/16 v0, 0x1b

    invoke-static {v5, v7, v0}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v0

    :cond_e
    invoke-static {v4, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v15

    sget-object v17, LX/FDV;->A02:LX/GnU;

    const/16 v19, 0x6030

    const/16 p0, 0xe8

    const/4 v14, 0x0

    const/4 v0, 0x0

    move-object/from16 v18, v14

    invoke-static/range {v13 .. v20}, LX/Dxf;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipd;LX/GnU;Ljava/lang/String;II)V

    goto :goto_2

    :cond_f
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_11
    move v11, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;IIZZ)V
    .locals 58

    move-object/from16 v23, p1

    const v1, -0x5f9ce7a5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v9, p4

    and-int/lit8 v1, p4, 0x6

    const/16 v21, 0x4

    move-object/from16 p1, p3

    if-nez v1, :cond_9

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 p3, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v57, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v9, 0xc00

    move/from16 p2, p6

    if-nez v2, :cond_2

    move/from16 v2, p2

    invoke-static {v0, v2}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    move/from16 v22, p7

    if-nez v2, :cond_3

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v4, :cond_4

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_4
    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    const/16 v20, 0x0

    if-ne v13, v3, :cond_5

    move-object/from16 v4, v20

    invoke-static {v2, v4}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_5
    check-cast v13, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, v20

    invoke-static {v2, v3, v4}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4, v3, v4, v8}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4, v3, v4, v8}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, v20

    invoke-static {v2, v3, v4}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    move/from16 v4, v21

    invoke-static {v1, v4}, LX/Dw2;->A1N(II)Z

    move-result v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v3, :cond_7

    :cond_6
    const/16 v56, 0x9

    new-instance v5, LX/GSr;

    move-object/from16 v48, v5

    move-object/from16 v49, v13

    move-object/from16 v50, v15

    move-object/from16 v51, v12

    move-object/from16 v54, p1

    move-object/from16 v55, v20

    invoke-direct/range {v48 .. v56}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v4, p1

    invoke-static {v0, v5, v4}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v11

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    move-object/from16 v4, v23

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_9
    move v1, v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v2, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v7, v6, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x5e3a336c

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v13}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    :goto_2
    invoke-static {v6, v5}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static/range {v19 .. v19}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const v5, -0x7ef40ee7

    invoke-interface {v0, v5, v4}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_b

    if-ne v5, v3, :cond_c

    :cond_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v5}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_c
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v4}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v18

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v18, :cond_1a

    invoke-static {v15}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_d
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_4
    sget-object v10, LX/EgB;->A01:LX/GjU;

    const/16 v6, 0x12c

    invoke-static {v10, v6, v8}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v11

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_e

    if-ne v6, v3, :cond_f

    :cond_e
    const/16 v31, 0x16

    new-instance v6, LX/VVV;

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v52

    move-object/from16 v28, v15

    move-object/from16 v29, v53

    move-object/from16 v30, v4

    invoke-direct/range {v24 .. v31}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x0

    move/from16 v10, v21

    invoke-static {v11, v0, v6, v7, v10}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v11

    invoke-interface {v0, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_10

    if-ne v10, v3, :cond_11

    :cond_10
    const/16 v6, 0x40

    invoke-static {v11, v6}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v6

    invoke-static {v2, v6}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v10

    :cond_11
    check-cast v10, LX/igj;

    sget-object v14, LX/Dxe;->A01:LX/Dzx;

    invoke-interface {v0, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_12

    if-ne v6, v3, :cond_13

    :cond_12
    const/16 v6, 0x8e

    invoke-static {v2, v11, v6}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v6

    :cond_13
    invoke-static {v14, v6}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v25

    if-eqz p7, :cond_14

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_14

    if-nez v18, :cond_14

    move-object/from16 v6, p1

    invoke-static {v4, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    cmpg-float v6, v7, v17

    if-nez v6, :cond_14

    invoke-static {v10}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/16 v50, 0x1

    if-eqz v6, :cond_15

    :cond_14
    const/16 v50, 0x0

    :cond_15
    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v49

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_16

    if-ne v6, v3, :cond_17

    :cond_16
    const/16 v7, 0x1b

    new-instance v6, LX/PPM;

    invoke-direct {v6, v12, v15, v4, v7}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v0, v5, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_18

    if-ne v7, v3, :cond_19

    :cond_18
    const/16 v43, 0x8

    new-instance v7, LX/VP8;

    move-object/from16 v36, v7

    move-object/from16 v37, v52

    move-object/from16 v38, v53

    move-object/from16 v39, v12

    move-object/from16 v40, v5

    move-object/from16 v41, v15

    move-object/from16 v42, v4

    invoke-direct/range {v36 .. v43}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v10, v1, 0x70

    const v5, 0xd86000

    invoke-static {v10, v5, v1}, LX/Dvx;->A00(III)I

    move-result v36

    const v39, 0x62f120

    const/16 v41, 0x1

    const/16 v37, 0x36

    move-object/from16 v28, v4

    move-object/from16 v29, v20

    move-object/from16 v30, v7

    move-object/from16 v31, v20

    move-object/from16 v32, v6

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v38, v8

    move/from16 v40, p2

    move/from16 v42, v8

    move/from16 v43, v41

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v41

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v51, v8

    move-object/from16 v24, v0

    move-object/from16 v26, p3

    invoke-static/range {v24 .. v51}, LX/FZ6;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZZZZ)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_1a
    invoke-static/range {v52 .. v52}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_1e
    invoke-static {v2, v8}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p0, 0x1

    new-instance v0, LX/GdQ;

    move-object/from16 v52, v0

    move-object/from16 v53, v23

    move-object/from16 v54, p3

    move-object/from16 v55, p1

    move/from16 v56, v9

    move/from16 p1, v22

    invoke-direct/range {v52 .. v60}, LX/GdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1f
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v6, p1

    const v0, 0x26f4bc66

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v19, p3

    if-nez v0, :cond_15

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v18, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_14

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-static {v10, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v15, p4

    if-nez v0, :cond_3

    invoke-static {v10, v15}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    move-object/from16 v9, p5

    if-nez v0, :cond_4

    invoke-static {v10, v9}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v14

    const v0, 0x12492

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_5

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_5
    and-int/lit8 v13, v14, 0xe

    invoke-static {v13, v1}, LX/002;->A0y(II)Z

    move-result v0

    move-object v12, v10

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {v12, v7}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_7
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    invoke-static {v12, v7}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_9
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v15}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v10, v9}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v10, v2, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    const/16 v0, 0x21

    new-instance v4, LX/VVG;

    invoke-direct {v4, v2, v1, v0}, LX/VVG;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;I)V

    invoke-static {v12, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v11, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    new-instance v3, LX/GTm;

    invoke-direct {v3, v11, v5}, LX/GTm;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;)V

    invoke-static {v12, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    new-instance v2, LX/GTn;

    invoke-direct {v2, v11, v5}, LX/GTn;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;)V

    invoke-static {v12, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    new-instance v1, LX/GTo;

    invoke-direct {v1, v11, v5}, LX/GTo;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;)V

    invoke-static {v12, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0xc06000

    or-int/2addr v13, v0

    invoke-static {v14, v13}, LX/Dw6;->A02(II)I

    move-result v24

    const p0, 0x37e160

    const/16 p4, 0x1

    const/16 v25, 0x36

    move/from16 p1, p8

    move/from16 p2, v7

    move/from16 p3, v7

    move/from16 p5, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v31}, LX/FZ6;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    :goto_2
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p7, 0x2

    new-instance v0, LX/GZd;

    move-object/from16 v25, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v18

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p4, v19

    move/from16 p5, v8

    invoke-direct/range {v25 .. v34}, LX/GZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void

    :cond_13
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_14
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_15
    move v14, v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZ)V
    .locals 62

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move/from16 v21, p7

    move/from16 v20, p8

    move/from16 v19, p9

    move/from16 v18, p10

    move-object/from16 v17, p3

    move-object/from16 v25, p4

    move/from16 v16, p11

    const v1, 0x4e26cbaa    # 6.995913E8f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v22, p6

    and-int/lit8 v11, p6, 0x1

    move/from16 v15, p5

    if-eqz v11, :cond_2f

    or-int/lit8 v1, p5, 0x6

    :goto_0
    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_2e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_2d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_2c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_2b

    or-int/lit16 v1, v1, 0x6000

    const/16 v32, 0x20

    :cond_3
    :goto_4
    and-int/lit8 v5, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, p5, v2

    if-nez v2, :cond_5

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v8, p6, 0x40

    const/high16 v2, 0x180000

    if-nez v8, :cond_6

    and-int v2, p5, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v22

    and-int/lit16 v7, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v7, :cond_8

    and-int v2, p5, v2

    if-nez v2, :cond_9

    const/4 v7, 0x0

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v22

    and-int/lit16 v6, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v6, :cond_a

    and-int v2, p5, v2

    if-nez v2, :cond_b

    const/4 v6, 0x0

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    invoke-static {v1}, LX/Dw4;->A19(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    if-eqz v11, :cond_c

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_c
    if-eqz v10, :cond_d

    const/16 v21, 0x0

    :cond_d
    move/from16 v2, v20

    invoke-static {v4, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v20

    move/from16 v2, v19

    invoke-static {v3, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v19

    if-eqz v9, :cond_e

    const/16 v23, 0x0

    :cond_e
    move/from16 v2, v18

    invoke-static {v5, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v18

    if-eqz v8, :cond_10

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v3, :cond_f

    const/16 v2, 0x58e

    invoke-static {v4, v2}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v17

    :cond_f
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_10
    if-eqz v7, :cond_12

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v25

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v3, :cond_11

    const/16 v2, 0x58f

    invoke-static {v4, v2}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v25

    :cond_11
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_12
    move/from16 v2, v16

    invoke-static {v6, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v16

    const/16 v26, 0x1

    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v3}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v14

    iget-object v6, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    const/16 v40, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v13

    iget-object v3, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0y:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v10

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A12:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v46

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A16:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v28

    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F7X;

    if-eqz v3, :cond_2a

    iget-object v3, v3, LX/F7X;->A01:Ljava/lang/String;

    move-object/from16 v41, v3

    :goto_5
    iget-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v8

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FVK;

    iget-object v7, v3, LX/FVK;->A0B:Ljava/util/Map;

    sget-object v9, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    :cond_13
    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Gi3;

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FVK;

    iget-object v3, v3, LX/FVK;->A01:LX/EHc;

    invoke-static {v3, v8}, LX/FAI;->A01(LX/EHc;LX/Gi3;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v7}, LX/FY2;->A00(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FVK;

    iget-object v3, v3, LX/FVK;->A02:Ljava/lang/String;

    move-object/from16 v45, v3

    sget-object v3, LX/hYW;->A04:LX/fiu;

    invoke-static {v2, v3}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v10

    sget v3, LX/FY2;->A01:F

    invoke-interface {v10, v3}, LX/irY;->GBX(F)I

    move-result v44

    move/from16 v3, v44

    invoke-interface {v0, v3}, LX/0Qg;->AbM(I)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v43

    if-nez v3, :cond_14

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v3, v43

    if-ne v3, v10, :cond_15

    :cond_14
    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v10

    invoke-static/range {v44 .. v44}, LX/6gu;->A00(I)LX/6gu;

    move-result-object v3

    iput-object v3, v10, LX/2jo;->A0O:LX/6gu;

    new-instance v43, LX/2jn;

    move-object/from16 v3, v43

    invoke-direct {v3, v10}, LX/2jn;-><init>(LX/2jo;)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v43, LX/2jn;

    if-eqz v21, :cond_29

    const v3, 0x5fa33bd2

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/FCM;->A00:LX/fiu;

    invoke-static {v2, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F2k;

    iget-object v3, v3, LX/F2k;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v42

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    if-eqz v20, :cond_28

    const v3, 0x5fa34397

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v10}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_16

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_17

    :cond_16
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    new-instance v11, LX/GSw;

    invoke-direct {v11, v12, v4}, LX/GSw;-><init>(Landroid/content/Context;LX/4I3;)V

    new-instance v3, LX/20L;

    invoke-direct {v3, v11}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v3}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v12

    const/4 v3, 0x4

    new-instance v11, LX/G76;

    invoke-direct {v11, v10, v12, v3}, LX/G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v11, LX/DsM;

    sget-object v10, LX/EF0;->A03:LX/EF0;

    const/16 v3, 0x30

    invoke-static {v0, v10, v11, v3}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v3

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v39

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    sget-object v10, LX/EF0;->A02:LX/EF0;

    move-object/from16 v3, v39

    invoke-static {v3, v10}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    move-object/from16 v10, v41

    move-object/from16 v3, v45

    invoke-static {v0, v3, v10}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v37

    if-nez v3, :cond_18

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v3, v37

    if-ne v3, v10, :cond_19

    :cond_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v37

    :cond_19
    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FVK;

    iget-object v10, v3, LX/FVK;->A0A:Ljava/util/Map;

    move-object/from16 v3, v41

    invoke-static {v0, v10, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v36

    if-nez v3, :cond_1a

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v3, v36

    if-ne v3, v10, :cond_1b

    :cond_1a
    invoke-static {v2, v4}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_1b
    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FVK;

    iget-object v3, v3, LX/FVK;->A0A:Ljava/util/Map;

    invoke-static {v8, v3}, LX/FY2;->A00(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v35

    if-eqz v19, :cond_27

    if-nez v38, :cond_27

    if-nez v23, :cond_27

    if-nez p4, :cond_27

    move-object/from16 v10, v35

    move-object/from16 v3, v36

    invoke-static {v3, v10}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    :goto_8
    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_1c

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_1d

    :cond_1c
    const-class v11, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    const/16 v10, 0x1f

    new-instance v3, LX/YYG;

    invoke-direct {v3, v14, v10}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v11, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    iget-object v3, v13, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A01:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v27

    sget-object v34, LX/EF0;->A04:LX/EF0;

    move-object/from16 v10, v39

    move-object/from16 v3, v34

    if-eq v10, v3, :cond_1e

    const/4 v11, 0x1

    if-eqz v23, :cond_1f

    :cond_1e
    const/4 v11, 0x0

    :cond_1f
    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_20

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    const/4 v3, 0x1

    if-nez v10, :cond_21

    :cond_20
    const/4 v3, 0x0

    :cond_21
    invoke-static {v9, v7}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_22

    invoke-interface/range {v27 .. v27}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_22
    if-nez v3, :cond_23

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v8, v3, :cond_23

    const/4 v12, 0x0

    :cond_23
    if-eqz p4, :cond_24

    move-object/from16 v12, p4

    :cond_24
    if-nez v11, :cond_25

    const/4 v12, 0x0

    :cond_25
    move-object/from16 v3, v41

    invoke-static {v0, v12, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_26

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_32

    :cond_26
    if-eqz v12, :cond_31

    iget-object v7, v13, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    move-object v3, v12

    goto :goto_9

    :cond_27
    const/16 v35, 0x0

    goto :goto_8

    :cond_28
    const v3, 0x5fa34d92

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v39, LX/EF0;->A02:LX/EF0;

    goto/16 :goto_7

    :cond_29
    const v3, -0x6b3bbcbd

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v42, 0x0

    goto/16 :goto_6

    :cond_2a
    const/16 v41, 0x0

    goto/16 :goto_5

    :cond_2b
    const/16 v32, 0x20

    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_2c
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2d
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2e
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2f
    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_30

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    goto/16 :goto_0

    :cond_30
    move v1, v15

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {v12}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v7, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_31

    new-instance v4, LX/hoW;

    invoke-direct {v4, v3}, LX/hoW;-><init>(Landroid/graphics/Bitmap;)V

    :cond_31
    invoke-static {v2, v4}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_32
    check-cast v11, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v41

    invoke-static {v0, v12, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_33

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_34

    :cond_33
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_34
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_35

    move-object/from16 v3, v40

    invoke-static {v2, v3}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_35
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v3, v33

    if-ne v3, v7, :cond_36

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_36
    check-cast v33, Landroidx/compose/runtime/MutableState;

    sget-object v27, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_37

    const/16 v3, 0x28

    move-object/from16 v8, v33

    move-object/from16 v4, v40

    invoke-static {v8, v4, v3}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v4

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v3, v27

    invoke-static {v0, v4, v3}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v0, v12, v11}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v38

    invoke-static {v0, v3, v4}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v3

    invoke-static {v0, v13, v14, v10, v3}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_38

    if-ne v4, v7, :cond_39

    :cond_38
    new-instance v4, LX/GRP;

    move-object/from16 v47, v4

    move-object/from16 v48, v13

    move-object/from16 v49, v14

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    move-object/from16 v52, v12

    move-object/from16 v53, v40

    move/from16 v54, v5

    move/from16 v55, v38

    invoke-direct/range {v47 .. v55}, LX/GRP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v8, v41

    move-object/from16 v3, v27

    invoke-static {v0, v4, v12, v8, v3}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3a

    if-ne v3, v7, :cond_3b

    :cond_3a
    const/16 v3, 0x2b

    invoke-static {v2, v11, v9, v3}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v3

    :cond_3b
    invoke-static {v0, v3}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LX/ipd;

    if-nez p8, :cond_3c

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LX/ipd;

    if-eqz p8, :cond_3f

    if-eqz v12, :cond_3f

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_3f

    :cond_3c
    :goto_a
    invoke-static/range {v33 .. v33}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_3d

    if-eqz v12, :cond_3d

    if-nez p8, :cond_3d

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_3e

    :cond_3d
    const/4 v11, 0x0

    :cond_3e
    sget-object v10, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v8

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_41

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3f
    const/16 p8, 0x0

    goto :goto_a

    :cond_40
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_14

    :cond_41
    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v31

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v4, v8, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v30

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v29

    sget-object v28, LX/Dxe;->A01:LX/Dzx;

    if-eqz v18, :cond_58

    const/high16 v12, 0x3f000000    # 0.5f

    move-object/from16 v3, v28

    invoke-static {v3, v12}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {v3}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v3

    :goto_b
    invoke-static {v10, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v27

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v31

    invoke-static {v0, v12, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v14, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v12, v27

    move-object/from16 v3, v30

    invoke-static {v0, v4, v3, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v29

    invoke-static {v0, v13, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v12, -0xd14d520

    move-object/from16 v3, v41

    invoke-interface {v0, v12, v3}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Qg;->AbP(Z)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_42

    if-ne v12, v7, :cond_43

    :cond_42
    const/16 v3, 0x5c

    new-instance v12, LX/fbw;

    invoke-direct {v12, v11, v3}, LX/fbw;-><init>(ZI)V

    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v3, v28

    invoke-static {v3, v12}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v3

    invoke-static {v10, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v31

    invoke-static {v0, v13, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v30

    invoke-static {v0, v4, v3, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v29

    invoke-static {v0, v10, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v45, :cond_57

    const v3, 0x78dfd5c1

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static/range {v37 .. v37}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_56

    const v3, 0x66fef6c0

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5}, LX/FY2;->A01(LX/0Qg;I)V

    :goto_c
    move-object/from16 v3, v46

    invoke-static {v2, v3, v5}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-static/range {v37 .. v37}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_55

    const v4, 0x78e18555

    move-object/from16 v3, v46

    invoke-static {v0, v3, v4}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_44

    if-ne v3, v7, :cond_45

    :cond_44
    invoke-interface/range {v46 .. v46}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, v40

    invoke-static {v4, v3}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v3

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_45
    check-cast v3, LX/GkY;

    sget-object v49, LX/FDV;->A00:LX/GnU;

    const v54, 0xc00c06

    const/16 v55, 0x370

    const-string v52, "HatchAgentAvatar"

    move-object/from16 v47, v0

    move-object/from16 v48, v28

    move-object/from16 v50, v43

    move-object/from16 v51, v3

    move-object/from16 v53, v40

    invoke-static/range {v47 .. v55}, LX/hIH;->A01(LX/0Qg;LX/ipr;LX/GnU;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    invoke-interface/range {v46 .. v46}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v45

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_54

    const v3, 0x78e75dcf

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    move-object/from16 v3, v37

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_46

    if-ne v9, v7, :cond_47

    :cond_46
    const/16 v4, 0x3e

    move-object/from16 v3, v37

    invoke-static {v2, v3, v4}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v9

    :cond_47
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move/from16 v3, v44

    int-to-long v3, v3

    shl-long v13, v3, v32

    const-wide v11, 0xffffffffL

    and-long/2addr v3, v11

    or-long/2addr v3, v13

    new-instance v8, LX/hEf;

    invoke-direct {v8, v3, v4}, LX/hEf;-><init>(J)V

    const/16 v59, 0x186

    const/16 v60, 0x6bb8

    const/16 v58, 0x180

    move-object/from16 v46, v0

    move-object/from16 v47, v28

    move-object/from16 v48, v40

    move-object/from16 v49, v8

    move-object/from16 v50, v10

    move-object/from16 v51, v45

    move-object/from16 v52, v40

    move-object/from16 v53, v40

    move-object/from16 v54, v40

    move-object/from16 v55, v9

    move-object/from16 v56, v40

    move-object/from16 v57, v40

    move/from16 v61, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    invoke-static/range {v46 .. v65}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_e
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_f
    if-eqz v35, :cond_53

    const v3, 0x78eeacb5

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    move-object/from16 v4, v35

    move-object/from16 v3, v36

    invoke-static {v0, v3, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_48

    if-ne v9, v7, :cond_49

    :cond_48
    const/16 v8, 0x2a

    move-object/from16 v3, v36

    invoke-static {v2, v3, v4, v8}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v9

    :cond_49
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v44

    int-to-long v3, v3

    shl-long v13, v3, v32

    const-wide v11, 0xffffffffL

    and-long/2addr v3, v11

    or-long/2addr v3, v13

    new-instance v8, LX/hEf;

    invoke-direct {v8, v3, v4}, LX/hEf;-><init>(J)V

    const/16 v56, 0x1b6

    const/16 v57, 0x62f8

    const/16 v55, 0x180

    move-object/from16 v43, v0

    move-object/from16 v44, v28

    move-object/from16 v45, v40

    move-object/from16 v46, v8

    move-object/from16 v47, v10

    move-object/from16 v48, v35

    move-object/from16 v49, v40

    move-object/from16 v50, v9

    move-object/from16 v51, v40

    move-object/from16 v52, v40

    move-object/from16 v53, v40

    move-object/from16 v54, v40

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 p0, v5

    invoke-static/range {v43 .. v62}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    :goto_10
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v3, v26

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v33 .. v33}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result p11

    const/16 p5, 0x180

    move-object/from16 p6, v0

    move-object/from16 p7, v28

    move/from16 p9, p5

    move/from16 p10, v5

    invoke-static/range {p6 .. p11}, LX/FY2;->A02(LX/0Qg;LX/ipr;LX/ipd;IIZ)V

    if-eqz v38, :cond_4f

    const v3, 0x6a92fe71

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    if-eqz v23, :cond_4e

    move-object/from16 v4, v39

    move-object/from16 v3, v34

    if-ne v4, v3, :cond_4e

    const v3, 0x6a9447d1

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dw4;->A1D(I)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4a

    if-ne v3, v7, :cond_4b

    :cond_4a
    const/16 v3, 0x83

    move-object/from16 v1, v25

    invoke-static {v2, v1, v3}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v3

    :cond_4b
    move-object/from16 v1, v23

    invoke-static {v0, v3, v1}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_12
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v18, :cond_4d

    const v1, -0x8d40da7

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v1

    iget-wide v3, v1, LX/FZH;->A01:J

    sget-object v6, LX/hbg;->A00:LX/fie;

    move-object/from16 v1, v28

    invoke-static {v1, v6, v7, v3, v4}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_13
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_14
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4c

    new-instance v0, LX/GaW;

    move-object v2, v0

    move-object/from16 v3, v24

    move-object/from16 v4, v23

    move-object/from16 v5, v17

    move-object/from16 v6, v25

    move v7, v15

    move/from16 v8, v22

    move/from16 v9, v21

    move/from16 v10, v20

    move/from16 v11, v19

    move/from16 v12, v18

    move/from16 v13, v16

    invoke-direct/range {v2 .. v13}, LX/GaW;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4c
    return-void

    :cond_4d
    const v1, -0x8d1cf4e

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_13

    :cond_4e
    const v1, 0x6a96158c

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_11

    :cond_4f
    if-eqz v23, :cond_50

    const v3, 0x6a96d95b

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    iget-object v6, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    xor-int/lit8 v35, v42, 0x1

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v4, v3, 0x180

    shr-int/lit8 v3, v1, 0x6

    invoke-static {v3, v4}, LX/Dvy;->A05(II)I

    move-result v1

    invoke-static {v3, v1}, LX/Dvy;->A03(II)I

    move-result v33

    move-object/from16 v27, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v23

    move-object/from16 v31, v17

    move-object/from16 v32, v25

    move/from16 v34, v5

    invoke-static/range {v27 .. v35}, LX/FY2;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_12

    :cond_50
    const v1, 0x6a9b1772

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v3, -0xd13c442

    move-object/from16 v1, v41

    invoke-interface {v0, v3, v1}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    xor-int/lit8 p7, v42, 0x1

    if-eqz v16, :cond_51

    const/16 p8, 0x1

    if-eqz v42, :cond_52

    :cond_51
    const/16 p8, 0x0

    :cond_52
    move-object/from16 p1, v0

    move-object/from16 p2, v28

    move-object/from16 p3, v1

    move/from16 p6, v5

    invoke-static/range {p1 .. p8}, LX/FY2;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;IIZZ)V

    goto/16 :goto_11

    :cond_53
    const v3, 0x78f4ebdf

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto/16 :goto_10

    :cond_54
    const v3, 0x78ed3b5f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_e

    :cond_55
    const v3, 0x78e6925f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_d

    :cond_56
    const v3, 0x78e04e1f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto/16 :goto_c

    :cond_57
    const v3, 0x66ff6760

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5}, LX/FY2;->A01(LX/0Qg;I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_f

    :cond_58
    move-object/from16 v3, v28

    goto/16 :goto_b
.end method

.method public static final A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 48

    move-object/from16 v23, p1

    move/from16 v21, p6

    const/4 v1, 0x2

    move-object/from16 p6, p2

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x41f21c36

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v22, p3

    if-nez v0, :cond_d

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    move/from16 v41, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p6

    invoke-static {v2, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v3, v0, 0x493

    const/16 v1, 0x492

    const/4 v13, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v2, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v5, :cond_3

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_3
    move/from16 v1, v21

    invoke-static {v4, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v21

    sget-object v5, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3, v5}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v12

    iget-object v4, v12, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    const/16 v37, 0x0

    invoke-static {v2, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object p5

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0y:LX/Dvv;

    invoke-static {v2, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object p4

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v20

    sget-object v1, LX/FRm;->A00:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    sget-object v1, LX/FRm;->A05:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3, v5}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v6

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0y:LX/Dvv;

    invoke-static {v2, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v7

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-static {v2, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v5

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/Dvv;

    invoke-static {v2, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v1

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gi3;

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FVK;

    invoke-static {v1}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    invoke-static {v5, v6, v1}, LX/FAI;->A00(LX/FVK;LX/Gi3;Z)LX/ETF;

    move-result-object v5

    iget-object v6, v5, LX/ETF;->A01:Ljava/lang/Integer;

    if-nez v6, :cond_a

    const v1, -0x11a7612e

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    iget-object v6, v5, LX/ETF;->A03:Ljava/lang/String;

    :cond_4
    iget-object v5, v5, LX/ETF;->A02:Ljava/lang/String;

    if-eqz v5, :cond_9

    if-eqz v6, :cond_9

    const v1, -0x11a57edc

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1422ce

    invoke-static {v2, v5, v6, v1}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v3, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A15:LX/Dvv;

    invoke-static {v2, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v19

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v4

    :cond_5
    check-cast v4, LX/haO;

    invoke-static {v2, v3, v5}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v18

    invoke-static {v3}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    const/high16 v7, 0x43000000    # 128.0f

    sub-float/2addr v1, v7

    invoke-static {v1}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v15}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/G0H;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_6

    move-object v7, v1

    :cond_6
    iget v1, v7, LX/G0H;->A00:F

    move/from16 v31, v1

    invoke-static {v3}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Gjb;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, v5, v1}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/iqW;

    const v8, 0x7f14219c

    invoke-static/range {p5 .. p5}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x1

    invoke-static {v2, v1, v8}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v13}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v27

    invoke-interface {v2, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0}, LX/Dw3;->A1L(I)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v5, :cond_8

    :cond_7
    const/16 v1, 0x6d

    move-object/from16 v0, p6

    invoke-static {v3, v7, v0, v1}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x4

    move-object/from16 v24, v37

    move-object/from16 v26, v23

    move-object/from16 v29, v0

    move/from16 v30, v17

    invoke-static/range {v24 .. v30}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    sget-object v16, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v16

    invoke-static {v1, v13}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v11

    iget-wide v7, v3, LX/0Qn;->A04:J

    const/16 v30, 0x20

    invoke-static {v7, v8}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v2, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const v1, -0x3a602349

    invoke-interface {v2, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_a
    const v1, -0x11a7612d

    invoke-static {v2, v6, v1}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v2, v3, v1, v13}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_d
    move v0, v14

    goto/16 :goto_0

    :cond_e
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_f
    invoke-static {v2, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/high16 v7, 0x41000000    # 8.0f

    sub-float v0, p3, v7

    invoke-static {v11, v15, v0, v15, v15}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v42

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/FZH;->A0k:J

    move-wide/from16 v24, v0

    move-object/from16 v43, v18

    move/from16 v44, v7

    move-wide/from16 v46, v0

    move-wide/from16 p0, v0

    invoke-static/range {v42 .. v49}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/FZH;->A0H:J

    move-object/from16 v8, v18

    invoke-static {v9, v8, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0, v7}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v33

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x9

    new-instance v1, LX/Gfy;

    move-object/from16 p0, v1

    move-object/from16 p3, v20

    invoke-direct/range {p0 .. p5}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x5ecac67a

    invoke-static {v2, v1, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v38

    const v39, 0x186d80

    const-string v35, "hatch-status-pill"

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v31, v2

    move-object/from16 v32, v16

    move-object/from16 v34, v6

    move-object/from16 v36, v0

    move/from16 v40, v30

    invoke-static/range {v31 .. v40}, LX/hYB;->A02(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    invoke-interface {v2, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v5, :cond_12

    :cond_11
    const/16 v0, 0x1c

    invoke-static {v3, v4, v0}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v0

    :cond_12
    invoke-static {v11, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v42

    sget-object v1, LX/hbg;->A00:LX/fie;

    move-object/from16 v43, v1

    move/from16 v44, v15

    move-wide/from16 p0, v24

    invoke-static/range {v42 .. v49}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v0

    invoke-static {v0, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    const/16 v0, 0x24

    invoke-static {v3, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v0

    :cond_13
    invoke-static {v1, v0}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v25

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    if-eqz v21, :cond_14

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/haO;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v4}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    cmpg-float v0, v0, v7

    const/16 v35, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/16 v35, 0x0

    :cond_15
    invoke-static {v2, v10, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v5, :cond_17

    :cond_16
    const/16 v0, 0x40

    new-instance v1, LX/VQe;

    invoke-direct {v1, v4, v10, v0}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v10, v4, v12}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_18

    if-ne v0, v5, :cond_19

    :cond_18
    const/16 v5, 0x12

    new-instance v0, LX/SlL;

    invoke-direct {v0, v5, v4, v12, v10}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0xdb0

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v13

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v35}, LX/FY2;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/GXI;

    move-object/from16 v36, v0

    move-object/from16 v37, v23

    move-object/from16 v38, p6

    move/from16 v39, v22

    move/from16 v40, v14

    move/from16 v42, v21

    invoke-direct/range {v36 .. v42}, LX/GXI;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void
.end method
