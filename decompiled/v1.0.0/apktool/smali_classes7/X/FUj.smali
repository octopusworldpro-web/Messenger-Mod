.class public abstract LX/FUj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xeb

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FUj;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/EMk;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/j4H;IIZ)V
    .locals 10

    move-object v5, p1

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, -0x36e45c5e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p1, p6

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v9, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {p0, p1}, LX/F9F;->A01(LX/0Qg;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0, p2, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/ENb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ENb;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput-object v4, v1, LX/ENb;->A00:LX/igj;

    iput-object v5, v1, LX/ENb;->A01:LX/EMk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/FUj;->A00:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v1, p3, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x18

    new-instance v4, LX/GdO;

    invoke-direct/range {v4 .. v11}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p4

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;Ljava/lang/String;II)V
    .locals 11

    const v0, 0x6f4c5ec5

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v4, 0x4

    const/4 v1, 0x2

    if-eqz v2, :cond_c

    or-int/lit8 v6, p2, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v2}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/FUj;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ENb;

    if-eqz p1, :cond_a

    const v0, -0x17b3a698

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v4}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    :cond_0
    const/16 v0, 0x2e

    new-instance v4, LX/Sjc;

    invoke-direct {v4, p1, v0}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v4, v5}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v8}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    const v0, -0x17b13baf

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v5, v10, LX/ENb;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A09:LX/Dvv;

    invoke-static {p0, v0}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    invoke-virtual {v5, v4}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05(Ljava/lang/String;)LX/F7d;

    move-result-object v9

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v9, v8, v10}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v6, 0x15

    new-instance v5, LX/GVg;

    invoke-direct/range {v5 .. v10}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v5, v4, v9, v7}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x7f145777

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v1, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x3d

    invoke-static {v2, v7, v1, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1f

    new-instance v1, LX/VXB;

    invoke-direct {v1, v10, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2fe7905f

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-static {p0, v4, v3, v0}, LX/FYi;->A09(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/GWj;

    invoke-direct {v0, p1, p2, p3}, LX/GWj;-><init>(Ljava/lang/String;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x17a82443

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_a
    const v0, -0x17a814c3

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p2

    goto/16 :goto_0

    :cond_d
    move v6, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;Ljava/lang/String;IZ)V
    .locals 15

    const v0, 0x2ac6a70a

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    move-object/from16 v3, p1

    if-nez v0, :cond_14

    invoke-static {p0, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v1, p3

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v5, v9, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v5, LX/FUj;->A00:LX/fiu;

    move-object v0, v13

    check-cast v0, LX/0Qn;

    invoke-static {v0, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ENb;

    iget-object v5, v8, LX/ENb;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v5, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A09:LX/Dvv;

    const/4 v14, 0x0

    invoke-static {p0, v5}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9, v6}, LX/Dw2;->A1N(II)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    if-nez v7, :cond_1

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p0, v5, :cond_4

    :cond_1
    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/ENb;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-virtual {v5, v3}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05(Ljava/lang/String;)LX/F7d;

    move-result-object v7

    if-eqz v7, :cond_11

    iput-object v7, v8, LX/ENb;->A02:LX/F7d;

    :cond_2
    :goto_1
    move-object p0, v7

    :cond_3
    invoke-static {v0, p0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast p0, LX/F7d;

    invoke-static {v0}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {p0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v13, v5}, LX/F9F;->A01(LX/0Qg;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-eqz p3, :cond_10

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;->A00:Ljava/lang/String;

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v10, v9, v11}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v13, v12, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_6

    :cond_5
    const/16 v8, 0x14

    new-instance v7, LX/GVg;

    invoke-direct/range {v7 .. v12}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v7, v10, v9, v12}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p0, :cond_a

    const v5, -0x1c892c51

    invoke-static {v13, v12, v10, v5}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    if-nez v5, :cond_7

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p0, v5, :cond_8

    :cond_7
    const/16 v5, 0x3c

    invoke-static {v0, v10, v12, v5}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object p0

    :cond_8
    check-cast p0, Lkotlin/jvm/functions/Function0;

    sget-object p1, LX/3fO;->A00:Lkotlin/jvm/functions/Function3;

    const/16 p3, 0x3bf

    move/from16 p2, v4

    invoke-static/range {v13 .. v18}, LX/FYs;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v0, LX/GWi;

    invoke-direct {v0, v3, v1, v2}, LX/GWi;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    if-eqz p3, :cond_d

    const v5, -0x1c848b4b

    invoke-static {v13, v10, v5}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_c

    :cond_b
    const/16 v5, 0x24

    invoke-static {v0, v10, v5}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 p3, v6

    move/from16 p2, v4

    move-object/from16 p1, v7

    invoke-static/range {v13 .. v18}, LX/FZd;->A08(LX/0Qg;LX/ipr;LX/F7d;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_d
    const v5, -0x1c837144

    invoke-static {v13, v10, v5}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_f

    :cond_e
    const/16 v5, 0x25

    invoke-static {v0, v10, v5}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 p3, v6

    move/from16 p2, v4

    move-object/from16 p1, v7

    invoke-static/range {v13 .. v18}, LX/FZD;->A06(LX/0Qg;LX/ipr;LX/F7d;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_10
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    iget-object v7, v8, LX/ENb;->A02:LX/F7d;

    const/4 p0, 0x0

    if-eqz v7, :cond_3

    iget-object v5, v7, LX/F7d;->A06:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v7, LX/F7d;->A00:LX/F7a;

    if-eqz v5, :cond_12

    iget-object v5, v5, LX/F7a;->A00:LX/F66;

    if-eqz v5, :cond_12

    iget-object v5, v5, LX/F66;->A01:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_1

    :cond_12
    move-object v5, p0

    goto :goto_5

    :cond_13
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_14
    move v9, v2

    goto/16 :goto_0
.end method
