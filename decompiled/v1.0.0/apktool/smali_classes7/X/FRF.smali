.class public abstract LX/FRF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/FRF;->A00:J

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 42

    move-object/from16 v15, p1

    const v0, 0x74a9ba9a

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_17

    invoke-static {v1, v7, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v14, p6

    if-nez v2, :cond_0

    invoke-static {v1, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p3, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 p5, p2

    if-nez v2, :cond_4

    const v4, 0x8000

    move-object/from16 v2, p5

    invoke-static {v1, v2, v4, v3}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v4

    const/16 v2, 0x2000

    if-eqz v4, :cond_3

    const/16 v2, 0x4000

    :cond_3
    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v13, p7

    if-nez v2, :cond_5

    invoke-static {v1, v13}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    move/from16 v36, p9

    and-int/lit8 v4, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, v2, p8

    if-nez v2, :cond_7

    invoke-static {v1, v15}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    invoke-static {v0}, LX/Dw4;->A1A(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v4, :cond_8

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_8
    sget-object v4, LX/FRm;->A01:LX/fiu;

    move-object v2, v1

    check-cast v2, LX/0Qn;

    invoke-static {v2, v4}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, LX/hbg;->A03(F)LX/fie;

    move-result-object v11

    sget-object v19, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v22, LX/EHg;->A0B:LX/EHg;

    sget-object v20, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v18, LX/EIM;->A4T:LX/EIM;

    iget-object v10, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    sget-object v23, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A04:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/16 p2, 0x1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v28

    move-object/from16 v24, p5

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    move-object/from16 v27, v21

    move/from16 v29, p2

    invoke-static/range {v23 .. v29}, LX/FQR;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/j46;

    move-result-object v27

    invoke-static {v7}, LX/FZ3;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "shopping_product_entity:"

    const-string v5, ":"

    invoke-static {v6, v14, v5, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    shr-int/lit8 v5, v0, 0x12

    and-int/lit8 v5, v5, 0xe

    const v6, 0x361b0

    or-int/2addr v5, v6

    shl-int/lit8 v6, v0, 0xf

    invoke-static {v6, v5}, LX/Dvy;->A04(II)I

    move-result v31

    const/16 v33, 0x3b04

    const-wide/16 v34, 0x0

    const/16 v30, 0x0

    const/high16 v12, 0x20000

    move-object/from16 v23, p3

    move-object/from16 v24, v10

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move/from16 v32, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v35}, LX/FYF;->A01(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJ)LX/ipr;

    move-result-object v5

    invoke-static {v5}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v5, v11}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v8

    iget-wide v5, v9, LX/FZH;->A0H:J

    invoke-static {v8, v5, v6}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v10

    const/high16 v8, 0x3f000000    # 0.5f

    iget-wide v5, v9, LX/FZH;->A04:J

    invoke-static {v10, v11, v8, v5, v6}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v8

    const/high16 v5, 0x70000

    invoke-static {v0, v5, v12}, LX/Dw2;->A1O(III)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_9

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_a

    :cond_9
    const/16 v5, 0x95

    invoke-static {v2, v13, v5}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v6, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v9, v6, :cond_14

    iget-boolean v6, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v6, :cond_14

    const v6, 0x33a84d28

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    invoke-interface {v1, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_b

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_e

    :cond_b
    if-eqz v10, :cond_c

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    sget-object v6, LX/ibV;->A01:LX/ibV;

    :cond_d
    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/j43;

    invoke-static {v7}, LX/FZ3;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v38

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    const/16 p0, 0x180

    const/16 p1, 0x10

    move-object/from16 v37, v1

    move-object/from16 v39, v9

    move-object/from16 v40, v21

    move-object/from16 v41, v6

    invoke-static/range {v37 .. v44}, LX/FQQ;->A00(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;IIZ)LX/ERD;

    move-result-object v9

    iget-object v10, v9, LX/ERD;->A00:LX/F5A;

    iget-object v6, v10, LX/F5A;->A00:LX/j43;

    invoke-static {v6}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    const v0, 0x33adefa0

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    iget-boolean v0, v10, LX/F5A;->A02:Z

    if-eqz v0, :cond_10

    const v0, 0x33ae8b98

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v8, v4, v4}, LX/FUH;->A02(LX/0Qg;LX/ipr;II)V

    :goto_1
    invoke-static {v1, v2, v4}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v37, 0x8

    :goto_2
    new-instance v0, LX/GaH;

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move-object/from16 v30, p4

    move-object/from16 v31, p3

    move-object/from16 v32, p5

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move/from16 v35, v3

    invoke-direct/range {v27 .. v37}, LX/GaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    const v0, 0x33af5db1

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const/high16 v31, 0x41800000    # 16.0f

    const/16 v32, 0x6

    const/16 v33, 0x4

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    invoke-static/range {v29 .. v35}, LX/FUH;->A01(LX/0Qg;LX/ipr;FIIJ)V

    goto :goto_1

    :cond_11
    const v10, 0x33b06648

    invoke-interface {v1, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v4, v9, LX/ERD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v4}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_12

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_13

    :cond_12
    const/16 v4, 0x2e

    invoke-static {v2, v9, v6, v4}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v4

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v18, LX/FDV;->A00:LX/GnU;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    const/16 v25, 0x1b6

    const v26, 0xe2a8

    move-object/from16 v17, v8

    move-object/from16 v19, p4

    move-object/from16 v20, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v24, v0

    invoke-static/range {v16 .. v26}, LX/FZ6;->A07(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_4

    :cond_14
    const v6, 0x33a305c0

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    iget-object v6, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    if-nez v6, :cond_15

    const v0, 0x33a3d4f1

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v8, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_3
    invoke-static {v1, v2, v4}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v37, 0x7

    goto/16 :goto_2

    :cond_15
    const v9, 0x33a4610c

    invoke-interface {v1, v9}, LX/0Qg;->Gel(I)V

    sget-object v18, LX/FDV;->A00:LX/GnU;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    const/16 v25, 0x36

    const v26, 0xf3a8

    move-object/from16 v17, v8

    move-object/from16 v19, p4

    move-object/from16 v20, v6

    move-object/from16 v22, v21

    move-object/from16 v23, v5

    move/from16 v24, v0

    invoke-static/range {v16 .. v26}, LX/FZ6;->A07(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_3

    :cond_16
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v37, 0x9

    goto/16 :goto_2

    :cond_17
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;Ljava/lang/String;LX/j4H;LX/j46;IZ)V
    .locals 37

    const/4 v12, 0x0

    move-object/from16 v36, p1

    move-object/from16 v6, p3

    move-object/from16 v0, v36

    invoke-static {v12, v6, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/4 v1, 0x3

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x91ac78f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_28

    invoke-static {v7, v6, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p5

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    invoke-static {v4}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v18

    xor-int/lit8 v17, v18, 0x1

    sget-object v0, LX/EgZ;->A03:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v3, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v13, :cond_3

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_26

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v1, 0x5d

    new-instance v2, LX/Shg;

    invoke-direct {v2, v6, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    if-eq v0, v13, :cond_6

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_25

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_6
    const/4 v1, 0x1

    :goto_2
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_8

    :cond_7
    new-instance v10, LX/iKQ;

    invoke-direct {v10}, LX/iKQ;-><init>()V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    if-eq v0, v13, :cond_9

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_24

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_9
    const/4 v1, 0x1

    :goto_3
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_b

    :cond_a
    invoke-static {v6}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    new-instance v8, LX/EhU;

    invoke-direct {v8, v1}, LX/EhU;-><init>(Ljava/util/List;)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    if-eq v0, v13, :cond_c

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_23

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_c
    const/4 v1, 0x1

    :goto_4
    and-int/lit8 v16, v4, 0x70

    invoke-static/range {v16 .. v16}, LX/Dw2;->A1G(I)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-static {v7, v14, v10, v8, v1}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_e

    :cond_d
    new-instance v11, LX/GeS;

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v36

    move/from16 v26, v29

    invoke-direct/range {v20 .. v26}, LX/GeS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    if-eq v0, v13, :cond_f

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_22

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_f
    const/4 v10, 0x1

    :goto_5
    invoke-static/range {v16 .. v16}, LX/Dw2;->A1G(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v7, v15, v9, v8, v10}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_10

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_11

    :cond_10
    const/16 v26, 0x15

    new-instance v1, LX/VVT;

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v36

    invoke-direct/range {v20 .. v26}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static/range {v16 .. v16}, LX/Dw2;->A1G(I)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    if-nez v8, :cond_12

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_13

    :cond_12
    invoke-static {v3, v14}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_13
    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/FLF;->A00:LX/FLF;

    if-nez p5, :cond_14

    move-object v8, v14

    :cond_14
    sget-object v9, LX/hYW;->A05:LX/fiu;

    invoke-static {v3, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    if-eq v0, v13, :cond_15

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_15
    const/4 v0, 0x1

    :goto_6
    invoke-static {v7, v9, v8, v0}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v0, v17

    invoke-static {v7, v0, v13}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_16

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_17

    :cond_16
    if-eqz v8, :cond_20

    if-nez v18, :cond_20

    const/16 v13, 0xf

    new-instance v0, LX/Dpk;

    invoke-direct {v0, v13, v6, v9, v10}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    if-nez v8, :cond_1c

    const v8, 0x7cdb3a92

    invoke-interface {v7, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    sget-object v3, LX/FDc;->A0C:LX/fiu;

    invoke-virtual {v3, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v8

    sget-object v3, LX/FDc;->A09:LX/fiu;

    move-object v0, v14

    if-nez v18, :cond_18

    move-object v0, v2

    :cond_18
    invoke-virtual {v3, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    sget-object v2, LX/FDc;->A0B:LX/fiu;

    move-object v0, v14

    if-nez v18, :cond_19

    move-object v0, v11

    :cond_19
    invoke-virtual {v2, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    sget-object v0, LX/FDc;->A0A:LX/fiu;

    if-nez v18, :cond_1a

    move-object v14, v1

    :cond_1a
    invoke-virtual {v0, v14}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    filled-new-array {v8, v3, v2, v0}, [LX/gmm;

    move-result-object v2

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, p2

    invoke-static {v7, v0, v2, v1}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    :goto_9
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/GXc;

    move-object v7, v0

    move-object/from16 v8, p2

    move-object v9, v6

    move-object/from16 v10, v36

    move v11, v5

    move/from16 v12, v29

    move/from16 v13, v19

    invoke-direct/range {v7 .. v13}, LX/GXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1b
    return-void

    :cond_1c
    const v9, -0x2d8550b1

    invoke-interface {v7, v9}, LX/0Qg;->Gel(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v9, :cond_1f

    iget-object v13, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    const-string v35, "shopping_results"

    new-instance v21, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v30, v21

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 p0, v13

    move/from16 p1, v12

    invoke-direct/range {v30 .. v38}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v25, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v20, LX/F7N;

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v36

    move/from16 v28, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    invoke-direct/range {v20 .. v29}, LX/F7N;-><init>(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/EOE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_a
    invoke-interface {v7, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1d

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_1e

    :cond_1d
    const/16 v9, 0xad

    invoke-static {v3, v10, v9}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v9

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v23, LX/ipr;->A00:LX/hoA;

    const/16 v26, 0x188

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v24, v20

    move-object/from16 v25, v9

    move/from16 v27, v12

    invoke-virtual/range {v21 .. v27}, LX/FLF;->A00(LX/0Qg;LX/ipr;LX/F7N;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v20, v14

    goto :goto_a

    :cond_20
    move-object v0, v14

    goto/16 :goto_7

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_27
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_9

    :cond_28
    move v4, v5

    goto/16 :goto_0
.end method
