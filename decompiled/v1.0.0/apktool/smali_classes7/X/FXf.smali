.class public abstract LX/FXf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xda

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FXf;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/hGw;LX/F8u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/F6o;
    .locals 12

    and-int/lit8 v0, p6, 0x10

    const/4 v4, 0x0

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v10

    const v0, -0x67f7e541

    invoke-interface {p0, v0, p2}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-static {p0, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    move-object v8, p3

    invoke-static {p0, p3}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v2

    move-object v6, p1

    invoke-static {p0, p1}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    const v0, 0xe000

    move/from16 v5, p5

    and-int v0, v0, p5

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_0

    invoke-interface {p0, v10}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit16 v0, v5, 0x6000

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    or-int/2addr v2, v4

    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v0, 0x4c

    invoke-static {v3, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/F6o;

    invoke-direct/range {v5 .. v11}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {p0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/F6o;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v5
.end method

.method public static final A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/functions/Function0;
    .locals 23

    sget-object v0, LX/FXf;->A00:LX/fiu;

    move-object/from16 v12, p0

    move-object v10, v12

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v12, v10, v0, v11, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f14205a

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f142059

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_0
    const-string v0, "text/html"

    new-instance v13, LX/0Pr;

    invoke-direct {v13, v0}, LX/0Pr;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v8, v9, v5, v6}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v7, v4, v3, v0}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-ne v0, v11, :cond_2

    :cond_1
    const/16 p0, 0xe

    new-instance v0, LX/VVX;

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v14 .. v23}, LX/VVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v13, v12, v0}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v1

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v13, 0x4

    move-object/from16 v19, p1

    if-le v0, v13, :cond_3

    move-object/from16 v0, v19

    invoke-interface {v12, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p3, 0x6

    const/4 v14, 0x0

    if-ne v0, v13, :cond_5

    :cond_4
    const/4 v14, 0x1

    :cond_5
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v13, 0x20

    move-object/from16 v16, p2

    if-le v0, v13, :cond_6

    move-object/from16 v0, v16

    invoke-interface {v12, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v15, p3, 0x30

    const/4 v0, 0x0

    if-ne v15, v13, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v12, v1, v5, v14, v0}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12, v6, v7, v3, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v8, v9, v4, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_9

    if-ne v0, v11, :cond_a

    :cond_9
    const/16 p0, 0x1

    new-instance v0, LX/GVA;

    move-object/from16 v22, v4

    move-object/from16 v20, v16

    move-object/from16 v21, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v6

    move-object v11, v0

    move-object v12, v7

    move-object v13, v1

    invoke-direct/range {v11 .. v23}, LX/GVA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static final A02(LX/0Qg;)Lkotlin/jvm/functions/Function3;
    .locals 23

    sget-object v0, LX/FXf;->A00:LX/fiu;

    move-object/from16 v3, p0

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v0, v2, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    const v0, 0x7f14205a

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f142059

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_0
    const-string v0, "application/octet-stream"

    new-instance v4, LX/0Pr;

    invoke-direct {v4, v0}, LX/0Pr;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v11, v10, v8, v9}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5, v13, v12, v0}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1

    if-ne v14, v2, :cond_2

    :cond_1
    const/16 p0, 0xd

    new-instance v14, LX/VVX;

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    invoke-direct/range {v14 .. v23}, LX/VVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4, v3, v14}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v6

    invoke-static {v3, v6, v8, v9, v5}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v11, v10, v13, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    const/4 v14, 0x0

    new-instance v4, LX/Gez;

    invoke-direct/range {v4 .. v14}, LX/Gez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function3;

    return-object v4
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/F8u;LX/ENX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 50

    move-object/from16 v7, p3

    move-object/from16 v20, p5

    move-object/from16 v19, p7

    move/from16 v18, p12

    move-object/from16 v21, p8

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v1, 0x74a48978

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v13, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_4f

    invoke-static {v0, v7, v13}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 p5, p11

    if-nez v2, :cond_0

    move/from16 v2, p5

    invoke-static {v0, v2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v22, p10

    and-int/lit8 v12, p10, 0x8

    if-eqz v12, :cond_4e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_4d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v10, :cond_4

    and-int v2, p9, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v9, p10, 0x40

    const/16 v35, 0x20

    const/high16 v2, 0x180000

    if-nez v9, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v22

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v22

    and-int/lit16 v4, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_a

    and-int v2, p9, v2

    if-nez v2, :cond_b

    invoke-static/range {v16 .. v16}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/Dw6;->A0A(LX/0Qg;I)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    move/from16 v2, v22

    and-int/lit16 v5, v2, 0x200

    const/high16 v2, 0x30000000

    move-object/from16 v6, p4

    if-nez v5, :cond_c

    and-int v2, p9, v2

    if-nez v2, :cond_d

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v6, v13, v2}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A03(I)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    const v2, 0x12492493

    and-int v8, v1, v2

    const v2, 0x12492492

    const/16 v46, 0x1

    invoke-static {v8, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/16 v26, 0x0

    if-eqz v12, :cond_e

    move-object/from16 v20, v26

    :cond_e
    if-eqz v11, :cond_f

    const/16 v18, 0x0

    :cond_f
    if-eqz v10, :cond_10

    move-object/from16 v19, v26

    :cond_10
    if-eqz v9, :cond_12

    move-object v8, v0

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v21

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v9, :cond_11

    const/16 v2, 0x5ba

    invoke-static {v8, v2}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v21

    :cond_11
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_12
    if-eqz v3, :cond_13

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_13
    if-eqz v4, :cond_14

    sget-object v16, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    :cond_14
    if-nez v5, :cond_15

    move-object/from16 v26, v6

    :cond_15
    sget-object v2, LX/FXf;->A00:LX/fiu;

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v4}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v34

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    invoke-static {v4, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v33

    invoke-static {v4}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v3, v6, v3}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    const v3, 0x7f142059

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    const v3, 0x7f142054

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v4}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v3, v28

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v3, 0xe000000

    and-int v27, v1, v3

    const/high16 v25, 0x4000000

    move/from16 v5, v27

    move/from16 v3, v25

    invoke-static {v5, v3}, LX/002;->A0y(II)Z

    move-result v3

    or-int/2addr v8, v3

    and-int/lit8 v9, v1, 0xe

    const/16 v24, 0x4

    move/from16 v3, v24

    if-eq v9, v3, :cond_16

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_4b

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    :cond_16
    const/4 v3, 0x1

    :goto_3
    or-int/2addr v8, v3

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_17

    if-ne v3, v6, :cond_18

    :cond_17
    const/16 v8, 0xf

    move-object/from16 v5, v28

    move-object/from16 v3, v16

    invoke-static {v4, v7, v5, v3, v8}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v3

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F:LX/Dvv;

    invoke-static {v0, v5}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v5, v24

    if-eq v9, v5, :cond_19

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4a

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    :cond_19
    const/4 v5, 0x1

    :goto_4
    or-int/2addr v8, v5

    const/high16 v5, 0x380000

    invoke-static {v1, v5}, LX/Dw3;->A1Q(II)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1a

    if-ne v11, v6, :cond_1b

    :cond_1a
    const/4 v8, 0x5

    new-instance v11, LX/GVc;

    move-object/from16 v5, v21

    invoke-direct {v11, v8, v5, v2, v7}, LX/GVc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v11, v2, v10, v7}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/FXf;->A02(LX/0Qg;)Lkotlin/jvm/functions/Function3;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v5, v24

    if-eq v9, v5, :cond_1c

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_49

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    :cond_1c
    const/4 v5, 0x1

    :goto_5
    or-int/2addr v8, v5

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_1d

    if-ne v5, v6, :cond_1e

    :cond_1d
    const/16 v8, 0x26

    new-instance v5, LX/Sh4;

    invoke-direct {v5, v7, v10, v8}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, LX/j4H;

    move-object/from16 v8, v31

    invoke-static {v0, v8, v2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v8, v24

    if-eq v9, v8, :cond_1f

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_48

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_48

    :cond_1f
    const/4 v8, 0x1

    :goto_6
    or-int/2addr v12, v8

    move-object/from16 v11, v33

    move-object/from16 v10, v32

    move-object/from16 v8, v30

    invoke-static {v0, v11, v10, v8, v12}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_20

    if-ne v14, v6, :cond_21

    :cond_20
    const/16 v43, 0x17

    new-instance v14, LX/VVV;

    move-object/from16 v36, v14

    move-object/from16 v37, v11

    move-object/from16 v38, v7

    move-object/from16 v39, v31

    move-object/from16 v40, v10

    move-object/from16 v41, v2

    move-object/from16 v42, v30

    invoke-direct/range {v36 .. v43}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    const v8, -0x22570b01

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v23

    invoke-virtual {v7}, LX/F8u;->A02()Z

    move-result v8

    if-eqz v8, :cond_43

    iget-object v8, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-nez v8, :cond_43

    const v8, 0x419e6518

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v19, :cond_40

    const v8, 0x419ed767

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v20, :cond_3d

    const v8, 0x41a4cb7d

    move-object/from16 v2, v20

    invoke-static {v0, v4, v2, v8, v15}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v20

    :goto_9
    invoke-virtual {v7}, LX/F8u;->A01()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, -0x1ee9d0ec

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14202e

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v0, v3, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_22

    if-ne v2, v6, :cond_23

    :cond_22
    const/16 v8, 0x74

    new-instance v2, LX/Skm;

    invoke-direct {v2, v3, v5, v8}, LX/Skm;-><init>(Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/EIF;->A0c:LX/EIF;

    :goto_a
    invoke-static {v0, v8}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v37

    const/16 v11, 0x1000

    or-int v41, v9, v11

    const/16 v42, 0x10

    move-object/from16 v36, v0

    move-object/from16 v38, v7

    move-object/from16 v40, v2

    move/from16 v43, v15

    invoke-static/range {v36 .. v43}, LX/FXf;->A00(LX/0Qg;LX/hGw;LX/F8u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/F6o;

    move-result-object v8

    move-object/from16 v2, v23

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v7}, LX/F8u;->A01()Z

    move-result v2

    if-nez v2, :cond_37

    const-string v8, "md"

    const-string v2, "markdown"

    invoke-static {v8, v2}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v7}, LX/F8u;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    iget-object v8, v7, LX/F8u;->A01:Ljava/lang/String;

    const-string v2, "text/markdown"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    const v2, 0x41c1f758

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_b
    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v7}, LX/F8u;->A01()Z

    move-result v2

    if-nez v2, :cond_36

    const v2, -0x1ee933ed

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f146094

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v0, v3, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v8, v27

    move/from16 v2, v25

    invoke-static {v8, v2}, LX/002;->A0y(II)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_24

    if-ne v2, v6, :cond_25

    :cond_24
    const/16 v8, 0x17

    move-object/from16 v2, v16

    invoke-static {v4, v5, v3, v2, v8}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v2

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/EIF;->A0h:LX/EIF;

    invoke-static {v0, v5}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v37

    move-object/from16 v40, v2

    invoke-static/range {v36 .. v43}, LX/FXf;->A00(LX/0Qg;LX/hGw;LX/F8u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/F6o;

    move-result-object v5

    move-object/from16 v2, v23

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v2, v7, LX/F8u;->A04:Z

    if-eqz v2, :cond_35

    if-eqz v26, :cond_26

    move-object/from16 v2, v26

    iget-object v2, v2, LX/ENX;->A00:LX/ETa;

    if-eqz v2, :cond_35

    :cond_26
    const v2, -0x1ee8e606

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f146093

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v2, v34

    invoke-static {v0, v3, v2}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v2, v24

    if-eq v9, v2, :cond_27

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_34

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_27
    const/4 v2, 0x1

    :goto_d
    or-int/2addr v8, v2

    move/from16 v5, v27

    move/from16 v2, v25

    invoke-static {v5, v2}, LX/002;->A0y(II)Z

    move-result v2

    or-int/2addr v8, v2

    const/high16 v2, 0x70000000

    and-int v5, v1, v2

    const/high16 v2, 0x20000000

    if-eq v5, v2, :cond_28

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-eqz v2, :cond_33

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_28
    const/4 v2, 0x1

    :goto_e
    or-int/2addr v8, v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_29

    if-ne v2, v6, :cond_2a

    :cond_29
    const/16 v48, 0x12

    new-instance v2, LX/GUq;

    move-object/from16 v47, v2

    move-object/from16 v49, v3

    move-object/from16 p0, v7

    move-object/from16 p1, v26

    move-object/from16 p2, v34

    move-object/from16 p3, v16

    invoke-direct/range {v47 .. v53}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/EIF;->A1Q:LX/EIF;

    invoke-static {v0, v3}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v40

    const/16 v44, 0x6000

    or-int v44, v44, v9

    or-int v44, v44, v11

    move-object/from16 v39, v0

    move-object/from16 v41, v7

    move-object/from16 v43, v2

    move/from16 v45, v15

    invoke-static/range {v39 .. v46}, LX/FXf;->A00(LX/0Qg;LX/hGw;LX/F8u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/F6o;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_f
    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v23 .. v23}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v3

    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2b

    if-ne v5, v6, :cond_2c

    :cond_2b
    invoke-static {v4, v3}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v5

    :cond_2c
    check-cast v5, LX/j43;

    const/4 v2, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v8}, LX/Dvx;->A02(F)J

    move-result-wide v10

    shl-long v2, v2, v35

    invoke-static {v10, v11, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v36

    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v3

    move-object/from16 v2, v28

    invoke-static {v0, v2, v3}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    move/from16 v3, v27

    move/from16 v2, v25

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v2

    or-int/2addr v8, v2

    const/4 v2, 0x4

    if-eq v9, v2, :cond_2d

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_32

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_2d
    const/4 v2, 0x1

    :goto_10
    or-int/2addr v8, v2

    and-int/lit16 v3, v1, 0x380

    const/16 v2, 0x100

    if-eq v3, v2, :cond_2e

    const/16 v46, 0x0

    :cond_2e
    or-int v8, v8, v46

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_2f

    if-ne v2, v6, :cond_30

    :cond_2f
    const/16 v39, 0x27

    new-instance v2, LX/SlT;

    move-object/from16 v38, v2

    move-object/from16 v40, v28

    move-object/from16 v41, v16

    move-object/from16 v42, v7

    move-object/from16 v43, p6

    move/from16 v44, p5

    invoke-direct/range {v38 .. v44}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v3, v3, 0x6000

    and-int/lit8 v34, v4, 0x70

    or-int v34, v34, v3

    const/16 v3, 0x200

    or-int v34, v34, v3

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int v34, v34, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v17

    move-object/from16 v31, p6

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move/from16 v38, p5

    move/from16 v39, v15

    invoke-static/range {v29 .. v39}, LX/FQU;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIJZZ)V

    :goto_11
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_31

    new-instance v0, LX/Gb3;

    move-object/from16 v8, v20

    move-object/from16 v9, p6

    move-object/from16 v10, v19

    move-object/from16 v11, v21

    move v12, v13

    move/from16 v13, v22

    move/from16 v14, p5

    move/from16 v15, v18

    move-object v3, v0

    move-object/from16 v4, v17

    move-object/from16 v5, v16

    move-object v6, v7

    move-object/from16 v7, v26

    invoke-direct/range {v3 .. v15}, LX/Gb3;-><init>(LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/F8u;LX/ENX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_31
    return-void

    :cond_32
    const/4 v2, 0x0

    goto :goto_10

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_35
    const v2, 0x41d5c3d8

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_f

    :cond_36
    const v2, 0x41ca5a18

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_c

    :cond_37
    const v2, -0x1ee968d4

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14202f

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v0, v3, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_38

    if-ne v2, v6, :cond_39

    :cond_38
    const/16 v8, 0x75

    new-instance v2, LX/Skm;

    invoke-direct {v2, v3, v5, v8}, LX/Skm;-><init>(Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_39
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/EIF;->A0e:LX/EIF;

    invoke-static {v0, v8}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v37

    move-object/from16 v40, v2

    invoke-static/range {v36 .. v43}, LX/FXf;->A00(LX/0Qg;LX/hGw;LX/F8u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/F6o;

    move-result-object v8

    move-object/from16 v2, v23

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_3a
    const v2, -0x1ee99d86

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f142030

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v0, v3, v14}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_3b

    if-ne v2, v6, :cond_3c

    :cond_3b
    const/16 v2, 0x6a

    invoke-static {v4, v3, v14, v2}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v2

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/EIF;->A0p:LX/EIF;

    goto/16 :goto_a

    :cond_3d
    const v8, 0x41a4cb7e

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f14120b

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v31

    move-object/from16 v8, v20

    invoke-static {v0, v10, v2, v8, v11}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v12, v32

    move-object/from16 v11, v33

    move-object/from16 v10, v29

    invoke-static {v0, v12, v11, v10, v8}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v8, v30

    invoke-static {v0, v8, v10}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_3e

    if-ne v8, v6, :cond_3f

    :cond_3e
    const/16 v45, 0x3

    new-instance v8, LX/GV2;

    move-object/from16 v36, v8

    move-object/from16 v37, v3

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move-object/from16 v41, v31

    move-object/from16 v42, v30

    move-object/from16 v43, v20

    move-object/from16 v44, v29

    invoke-direct/range {v36 .. v45}, LX/GV2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/EIF;->A0X:LX/EIF;

    invoke-static {v0, v2}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v48

    const/16 v2, 0x1000

    or-int p2, v9, v2

    const/16 p3, 0x10

    move-object/from16 v47, v0

    move-object/from16 v49, v7

    move-object/from16 p1, v8

    move/from16 p4, v15

    invoke-static/range {v47 .. v54}, LX/FXf;->A00(LX/0Qg;LX/hGw;LX/F8u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/F6o;

    move-result-object v8

    move-object/from16 v2, v23

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_40
    const v8, 0x419ed768

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f140892

    if-eqz v18, :cond_41

    const v8, 0x7f140895

    :cond_41
    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v39

    if-eqz v18, :cond_42

    sget-object v8, LX/EIF;->A1R:LX/EIF;

    :goto_12
    invoke-static {v0, v8}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v37

    const/16 v8, 0x1000

    or-int v41, v9, v8

    const/16 v42, 0x10

    move-object/from16 v36, v0

    move-object/from16 v38, v7

    move-object/from16 v40, v19

    move/from16 v43, v15

    invoke-static/range {v36 .. v43}, LX/FXf;->A00(LX/0Qg;LX/hGw;LX/F8u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/F6o;

    move-result-object v10

    move-object/from16 v8, v23

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_42
    sget-object v8, LX/EIF;->A1A:LX/EIF;

    goto :goto_12

    :cond_43
    const v8, -0x1eeaa0fc

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f142031

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v8, v24

    if-eq v9, v8, :cond_44

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_47

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_47

    :cond_44
    const/4 v8, 0x1

    :goto_13
    or-int/2addr v10, v8

    move-object/from16 v8, v34

    invoke-static {v0, v8, v14, v10}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_45

    if-ne v8, v6, :cond_46

    :cond_45
    const/16 v41, 0xf

    new-instance v8, LX/GVJ;

    move-object/from16 v40, v8

    move-object/from16 v42, v3

    move-object/from16 v43, v34

    move-object/from16 v44, v14

    move-object/from16 v45, v7

    invoke-direct/range {v40 .. v45}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_46
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/EIF;->A1I:LX/EIF;

    invoke-static {v0, v10}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v37

    const/16 v10, 0x1000

    or-int v41, v9, v10

    const/16 v42, 0x10

    move-object/from16 v36, v0

    move-object/from16 v38, v7

    move-object/from16 v40, v8

    move/from16 v43, v15

    invoke-static/range {v36 .. v43}, LX/FXf;->A00(LX/0Qg;LX/hGw;LX/F8u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/F6o;

    move-result-object v10

    move-object/from16 v8, v23

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_47
    const/4 v8, 0x0

    goto :goto_13

    :cond_48
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_49
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_4a
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_4b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_4c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    move-object/from16 v26, v6

    goto/16 :goto_11

    :cond_4d
    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_4e
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_4f
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;II)V
    .locals 36

    move-object/from16 v15, p1

    const v0, 0x1385dfaf

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_15

    invoke-static {v5, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_14

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_1

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FXf;->A00:LX/fiu;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v3}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v10

    invoke-static {v3}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v20

    invoke-static {v3}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v23

    const v0, 0x7f142059

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v17

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v8, v0, Lcom/meta/hatch/analytics/HatchScreen;->value:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    if-nez v2, :cond_3

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    :cond_3
    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A03:Ljava/lang/String;

    iget-object v13, v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A02:Ljava/lang/String;

    const/16 v33, 0x0

    const/16 p2, 0x1

    new-instance v34, LX/F8u;

    move-object/from16 v35, v0

    move-object/from16 p0, v13

    move/from16 p1, v7

    move-object/from16 p3, v33

    move-object/from16 p4, v33

    invoke-direct/range {v34 .. v40}, LX/F8u;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, LX/F8u;->A00()Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    if-ne v2, v8, :cond_11

    invoke-static {v9}, LX/FC1;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    :goto_3
    invoke-interface {v10, v7}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v9

    instance-of v11, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    if-eqz v11, :cond_10

    check-cast v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    :goto_4
    const/4 v11, 0x6

    if-ne v2, v8, :cond_e

    if-eqz v9, :cond_d

    iget-object v8, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    if-nez v8, :cond_e

    const v8, -0x17e8bd8b

    invoke-interface {v5, v8}, LX/0Qg;->Gel(I)V

    sget-object v8, LX/Eew;->A00:LX/fiu;

    invoke-static {v3, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v12, v5, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ENX;

    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v8, :cond_f

    iget-object v1, v8, LX/ENX;->A00:LX/ETa;

    iget-object v11, v8, LX/ENX;->A01:Ljava/lang/String;

    :goto_6
    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A00:Ljava/lang/String;

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_8

    if-nez v1, :cond_8

    :cond_4
    const v0, -0x17e568ec

    invoke-static {v5, v10, v4, v0}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x15

    invoke-static {v3, v4, v10, v0}, LX/Dw5;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/iav;

    move-result-object v1

    :cond_6
    invoke-static {v5, v1, v4}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v7}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x3e

    move/from16 v0, v18

    invoke-static {v15, v4, v14, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    :goto_7
    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    const v11, -0x17e38c2d

    move-object/from16 v0, v17

    invoke-static {v5, v3, v0, v11, v7}, LX/Dw1;->A1H(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)Z

    move-result v12

    invoke-static {v5, v2}, LX/Dw0;->A1T(LX/0Qg;Ljava/lang/Enum;)Z

    move-result v11

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10, v12, v11}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_9

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_a

    :cond_9
    const/16 v35, 0x8

    new-instance v0, LX/PNM;

    move-object/from16 v34, v0

    move-object/from16 p0, v17

    move-object/from16 p1, v2

    move-object/from16 p2, v16

    move-object/from16 p3, v10

    invoke-direct/range {v34 .. v39}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_c

    iget-object v12, v1, LX/ETa;->A03:Ljava/lang/String;

    if-eqz v12, :cond_c

    const v11, 0x498d7479

    invoke-interface {v5, v11}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v1, :cond_b

    iget-object v11, v1, LX/ETa;->A00:Ljava/lang/String;

    if-eqz v11, :cond_b

    const v13, 0x498d837f

    invoke-interface {v5, v13}, LX/0Qg;->Gel(I)V

    :goto_9
    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    new-instance v3, LX/GfK;

    move-object/from16 v31, v16

    move-object/from16 v32, v0

    move-object/from16 v24, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v19, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v32}, LX/GfK;-><init>(Landroid/content/Context;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;LX/ENX;LX/ETa;LX/Gnp;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x4a33fba

    invoke-static {v5, v3, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v34

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0x30000

    or-int/2addr v2, v1

    const/16 p0, 0x10

    move-object/from16 v28, v5

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move/from16 v35, v2

    invoke-static/range {v28 .. v36}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_a

    :cond_b
    const v11, 0x498d8629

    invoke-interface {v5, v11}, LX/0Qg;->Gel(I)V

    const v11, 0x7f142055

    invoke-static {v5, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_c
    const v11, 0x498d78f4    # 1158942.5f

    invoke-interface {v5, v11}, LX/0Qg;->Gel(I)V

    const v11, 0x7f142057

    invoke-static {v5, v13, v11}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_d
    move-object v8, v1

    goto/16 :goto_5

    :cond_e
    const v0, -0x17e7bd12

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v8, v1

    :cond_f
    move-object v11, v1

    goto/16 :goto_6

    :cond_10
    move-object v9, v1

    goto/16 :goto_4

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v2, v1

    goto/16 :goto_2

    :cond_13
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_a
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x3f

    move/from16 v0, v18

    invoke-static {v15, v4, v14, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    goto/16 :goto_7

    :cond_14
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_15
    move v6, v14

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/j4H;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x1fae872a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/FXf;->A00:LX/fiu;

    invoke-virtual {v0, p1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/Dvy;->A1N(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    invoke-static {p3, v0, p1, p2, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p3

    goto :goto_0
.end method
