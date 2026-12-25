.class public abstract LX/EbA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V
    .locals 19

    move-object/from16 v13, p3

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p1

    invoke-static {v11, v8, v13}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x6a58f4e5

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_10

    invoke-static {v1, v11, v15}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v8}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    const/16 v5, 0x800

    move-object/from16 v12, p4

    if-nez v2, :cond_2

    invoke-static {v1, v12}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    const/16 v4, 0x4000

    move-object/from16 v10, p2

    if-nez v2, :cond_3

    invoke-static {v1, v10}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v14, p5

    if-nez v2, :cond_4

    invoke-static {v1, v14}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    move/from16 v16, p9

    and-int/lit8 v6, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_5

    and-int v2, v2, p8

    if-nez v2, :cond_6

    invoke-static {v1, v9}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v0

    const v2, 0x92492

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v6, :cond_7

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_1
    new-instance v7, LX/GaM;

    invoke-direct/range {v7 .. v17}, LX/GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    and-int/lit16 v2, v0, 0x1c00

    invoke-static {v2, v5}, LX/002;->A0y(II)Z

    move-result v5

    const v2, 0xe000

    invoke-static {v2, v0, v4}, LX/Dw2;->A1O(III)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v1, v3}, LX/0Qg;->AbM(I)Z

    move-result v3

    or-int/2addr v3, v5

    const/high16 v2, 0x70000

    and-int v6, v0, v2

    const/high16 v2, 0x20000

    if-eq v6, v2, :cond_b

    const/4 v7, 0x0

    :cond_b
    or-int/2addr v3, v7

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_f

    :cond_c
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    if-eqz p4, :cond_d

    sget-object v2, LX/EIL;->A18:LX/EIL;

    invoke-static {v2, v12, v4}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/EIL;->A0i:LX/EIL;

    invoke-static {v2, v4, v3}, LX/Dw5;->A1G(LX/EIL;LX/1Cu;I)V

    :cond_e
    sget-object v2, LX/EIL;->A1Q:LX/EIL;

    iget-object v3, v2, LX/EIL;->value:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v4, v2}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    invoke-static {v14, v2}, LX/EbH;->A00(Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/j46;

    sget-object p0, LX/EIM;->A4F:LX/EIM;

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x186

    const-string p2, "pdp_seller_listings"

    move-object/from16 v18, v1

    move-object/from16 p1, v13

    move-object/from16 p3, v2

    move/from16 p4, v3

    invoke-static/range {v18 .. v23}, LX/EbD;->A00(LX/0Qg;LX/EIM;Ljava/lang/String;Ljava/lang/String;LX/j46;I)LX/ipr;

    move-result-object v2

    const v3, 0x7f141f58

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p3

    sget-object p1, LX/EIM;->A4G:LX/EIM;

    sget-object p2, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A0A:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-interface {v9, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object p0

    const v2, 0x7f141f57

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p5

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const/16 v3, 0x6c00

    and-int/lit8 v2, v0, 0xe

    invoke-static {v3, v2, v0}, LX/Dw4;->A06(III)I

    move-result p8

    or-int p8, p8, v6

    move-object/from16 p4, v14

    move/from16 p9, v17

    invoke-static/range {v18 .. v28}, LX/EbC;->A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    :goto_2
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_10
    move v0, v15

    goto/16 :goto_0
.end method
