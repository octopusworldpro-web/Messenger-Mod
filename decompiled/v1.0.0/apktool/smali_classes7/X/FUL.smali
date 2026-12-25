.class public abstract LX/FUL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;II)V
    .locals 36

    move-object/from16 v10, p1

    const/4 v8, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xd8b737b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {v1, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v2, 0x13

    const/16 v0, 0x12

    const/16 v28, 0x1

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_1

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FDD;->A00:LX/fiu;

    move-object v4, v1

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EO6;

    iget-object v13, v0, LX/EO6;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v13, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/Dvv;

    const/16 v32, 0x0

    invoke-static {v1, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v5

    invoke-static {v4}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v0, v6, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v1}, LX/FCc;->A00(LX/0Qg;)LX/UPA;

    move-result-object v25

    invoke-static {v4}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v4}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v20

    const v0, 0x7f142188

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v5}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v5

    iget-object v0, v3, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/FZA;->A0B(Ljava/lang/String;)LX/FTR;

    move-result-object v5

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v6, v0, v8}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v4}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    iget-boolean v0, v3, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    if-eqz v0, :cond_7

    sget-object v8, LX/EIM;->A18:LX/EIM;

    :goto_2
    const v9, 0x7f14212f

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/FTR;->A08:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0, v9}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x7f14212e

    if-nez v5, :cond_2

    const v0, 0x7f14213a

    :cond_2
    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v1, v11, v3, v5}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {v1, v12, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_3

    if-ne v0, v6, :cond_4

    :cond_3
    const/16 v34, 0xf

    new-instance v0, LX/VQr;

    move-object/from16 v33, v0

    move-object/from16 v35, v17

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v5

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    invoke-direct/range {v33 .. v40}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/VX3;

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v28}, LX/VX3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, 0x428739d0

    invoke-static {v1, v15, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v33

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v4, v2, 0x1c00

    const/high16 v2, 0x30000

    or-int/2addr v4, v2

    const/16 v35, 0x10

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    move-object/from16 v31, v0

    move/from16 v34, v4

    invoke-static/range {v27 .. v35}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x46

    invoke-static {v10, v3, v7, v14, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, ""

    goto :goto_3

    :cond_7
    sget-object v8, LX/EIM;->A1S:LX/EIM;

    goto/16 :goto_2

    :cond_8
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;II)V
    .locals 21

    move-object/from16 v12, p1

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3fd6a747

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {v11, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FDD;->A00:LX/fiu;

    move-object v7, v11

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EO6;

    iget-object v6, v0, LX/EO6;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/Dvv;

    const/16 v16, 0x0

    invoke-static {v11, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v1

    invoke-static {v7}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v11, v7, v0, v8, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v1}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FZA;->A0B(Ljava/lang/String;)LX/FTR;

    move-result-object v1

    invoke-static {v7}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    const v9, 0x7f142137

    invoke-static {v11, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    const v9, 0x7f142136

    if-nez v1, :cond_2

    const v9, 0x7f14213a

    :cond_2
    invoke-static {v11, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v0, v4, v1}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v11, v2, v9}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_3

    if-ne v15, v8, :cond_4

    :cond_3
    const/16 p0, 0x5

    new-instance v15, LX/GUp;

    move-object/from16 v20, v15

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    invoke-direct/range {v20 .. v25}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x4

    new-instance v7, LX/Gfl;

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v0

    move-object/from16 p0, v1

    invoke-direct/range {v17 .. v24}, LX/Gfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x12f4e01c

    invoke-static {v11, v7, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v1, v0, 0x1c00

    const/high16 v0, 0x30000

    or-int/2addr v1, v0

    const/16 v19, 0x10

    move/from16 v18, v1

    invoke-static/range {v11 .. v19}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x47

    invoke-static {v12, v4, v3, v10, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;II)V
    .locals 23

    move-object/from16 v15, p1

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x43e15761

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {v14, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FDD;->A00:LX/fiu;

    move-object v10, v14

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EO6;

    iget-object v2, v0, LX/EO6;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/Dvv;

    const/4 v11, 0x0

    invoke-static {v14, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v0

    invoke-static {v10}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v1

    iget-object v0, v7, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FZA;->A0B(Ljava/lang/String;)LX/FTR;

    move-result-object v3

    new-instance v9, LX/EAv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/EAv;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object v7, v9, LX/EAv;->A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    invoke-static {v14}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0R;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-static {v9, v2, v1, v11, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/E0R;

    iget-object v0, v2, LX/E0R;->A03:LX/Dvv;

    invoke-static {v14, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v1

    invoke-static {v10}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESr;

    iget-boolean v0, v0, LX/ESr;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v14, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v8, v7, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v0, 0x25

    invoke-static {v10, v7, v8, v1, v0}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v11

    :cond_3
    invoke-static {v14, v11, v9, v7, v8}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f140897

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    if-nez v3, :cond_8

    const v0, -0x2f169869

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14213a

    invoke-static {v14, v10, v0, v5}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-interface {v14, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v12, v7, v3, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_4

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_5

    :cond_4
    const/16 v19, 0x15

    new-instance v0, LX/GUq;

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v3

    invoke-direct/range {v18 .. v24}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_7

    const v9, 0x4c49a2bc    # 5.2857584E7f

    invoke-interface {v14, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v19, 0x0

    :goto_3
    const/16 v21, 0x5

    new-instance v9, LX/Gfl;

    move-object/from16 v20, v9

    move-object/from16 v22, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v12

    move-object/from16 p2, v2

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    invoke-direct/range {v20 .. v27}, LX/Gfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x78dd1db6

    invoke-static {v14, v9, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v20

    shl-int/lit8 v1, v4, 0x6

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0x30000

    or-int/2addr v2, v1

    move-object/from16 v18, v0

    move/from16 v21, v2

    move/from16 v22, v5

    invoke-static/range {v14 .. v22}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x48

    invoke-static {v15, v7, v6, v13, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v9, 0x4c4a5671    # 5.3041604E7f

    invoke-interface {v14, v9}, LX/0Qg;->Gel(I)V

    const/16 v9, 0x13

    new-instance v11, LX/Gdw;

    invoke-direct {v11, v2, v1, v9}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x66119819

    invoke-static {v14, v10, v11, v9, v5}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v19

    goto :goto_3

    :cond_8
    const v0, 0x4c446d7d    # 5.149234E7f

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const-string v17, ""

    goto/16 :goto_2

    :cond_9
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/EIM;LX/Dwb;Ljava/lang/String;ZZZ)V
    .locals 7

    if-nez p3, :cond_4

    sget-object v4, LX/EHg;->A05:LX/EHg;

    :goto_0
    const/4 v6, 0x0

    if-nez p3, :cond_1

    move-object v3, v6

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIL;->A06:LX/EIL;

    iget-object v0, v0, LX/EIL;->value:Ljava/lang/String;

    const-string p2, "space"

    :goto_1
    invoke-static {v0, p2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_0
    move-object v1, p0

    move-object v0, p1

    if-eqz p4, :cond_6

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz p5, :cond_3

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0W:Lcom/meta/hatch/analytics/HatchSubsurface;

    :goto_2
    if-eqz p5, :cond_2

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A1I:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_3
    if-eqz p2, :cond_0

    sget-object v0, LX/EIL;->A1H:LX/EIL;

    iget-object v0, v0, LX/EIL;->value:Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0k:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_3

    :cond_3
    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0b:Lcom/meta/hatch/analytics/HatchSubsurface;

    goto :goto_2

    :cond_4
    if-eqz p5, :cond_5

    sget-object v4, LX/EHg;->A0C:LX/EHg;

    goto :goto_0

    :cond_5
    sget-object v4, LX/EHg;->A07:LX/EHg;

    goto :goto_0

    :cond_6
    move-object p2, v2

    move-object p3, v3

    move-object p4, v4

    move-object p5, v6

    invoke-static/range {p0 .. p5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    return-void
.end method
