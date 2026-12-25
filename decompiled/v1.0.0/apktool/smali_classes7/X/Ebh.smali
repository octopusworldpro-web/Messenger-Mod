.class public abstract LX/Ebh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 35

    move-object/from16 v25, p1

    const/4 v7, 0x0

    move-object/from16 v9, p2

    move-object/from16 v33, p3

    move-object/from16 v0, v33

    invoke-static {v7, v9, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, -0x2759d3d4

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_22

    invoke-static {v10, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p3, p7

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_21

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    invoke-static {v13}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_4

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FDD;->A00:LX/fiu;

    move-object v14, v10

    check-cast v14, LX/0Qn;

    invoke-static {v14, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EO6;

    iget-object v12, v0, LX/EO6;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/FXf;->A00:LX/fiu;

    invoke-static {v14, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v14}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v10, v14, v0, v11, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v14}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/Dvv;

    const/16 v22, 0x0

    invoke-static {v10, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v5

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v21, v13, 0xe

    move/from16 v0, v21

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    if-ne v6, v11, :cond_7

    :cond_5
    invoke-static {v5}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    iget-object v0, v0, LX/FZA;->A04:Ljava/util/List;

    invoke-static {v9, v0}, LX/Ebi;->A00(Ljava/lang/String;Ljava/util/List;)LX/FTR;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v5}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    iget-object v0, v0, LX/FZA;->A06:Ljava/util/List;

    invoke-static {v9, v0}, LX/Ebi;->A00(Ljava/lang/String;Ljava/util/List;)LX/FTR;

    move-result-object v6

    :cond_6
    invoke-static {v14, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/FTR;

    invoke-static {v6}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v10, v6, v12}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v0, v21

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    if-ne v0, v11, :cond_9

    :cond_8
    const/16 v5, 0x2b

    move-object/from16 v0, v22

    invoke-static {v12, v6, v9, v0, v5}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10, v0, v12, v9, v4}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/Dvv;

    invoke-static {v10, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v15

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v0, v21

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v11, :cond_b

    :cond_a
    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F4F;

    iget-object v0, v0, LX/F4F;->A00:Ljava/util/List;

    invoke-static {v9, v0}, LX/Ebi;->A00(Ljava/lang/String;Ljava/util/List;)LX/FTR;

    move-result-object v5

    invoke-static {v14, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/FTR;

    and-int/lit8 v20, v13, 0x70

    and-int/lit8 v3, v13, 0x7e

    move-object/from16 v0, v33

    invoke-static {v10, v9, v0, v3}, LX/FXf;->A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    if-eqz v6, :cond_c

    iget-boolean v3, v6, LX/FTR;->A0G:Z

    const/4 v4, 0x1

    move/from16 v0, v24

    if-eq v3, v0, :cond_d

    :cond_c
    const/4 v4, 0x0

    :cond_d
    invoke-static {v10, v1, v6}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v11, :cond_f

    :cond_e
    const/16 v0, 0xa

    new-instance v3, LX/GVY;

    invoke-direct {v3, v6, v1, v0}, LX/GVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    const v0, 0x47cc7fad

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v18

    if-eqz v6, :cond_1e

    iget-boolean v0, v6, LX/FTR;->A0F:Z

    if-eqz v0, :cond_1e

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x6a57ae38

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f140894

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v10, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v10, v0, v6, v1}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v11, :cond_11

    :cond_10
    const/16 v1, 0x21

    new-instance v2, LX/DxU;

    move-object/from16 v0, v16

    invoke-direct {v2, v1, v6, v0, v3}, LX/DxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v15, LX/EIF;->A1I:LX/EIF;

    const/16 v16, 0x6

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v10, v15, v1, v0, v2}, LX/FQG;->A02(LX/0Qg;LX/EIF;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    iget-boolean v0, v6, LX/FTR;->A0E:Z

    if-eqz v0, :cond_1f

    if-eqz v5, :cond_12

    iget-object v15, v5, LX/FTR;->A04:Ljava/lang/String;

    if-nez v15, :cond_13

    :cond_12
    iget-object v15, v6, LX/FTR;->A04:Ljava/lang/String;

    :cond_13
    const-string v2, "failed"

    const-string v1, "interrupted"

    const-string v0, "constructing"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    if-eqz v15, :cond_1d

    invoke-static {v15}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    const v0, -0x6a5763ab

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14088b

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v19

    invoke-static {v10, v3, v0}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v11, :cond_15

    :cond_14
    const/16 v1, 0x71

    move-object/from16 v0, v19

    invoke-static {v14, v0, v3, v1}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/EIF;->A0h:LX/EIF;

    move-object/from16 v0, v18

    invoke-static {v10, v1, v15, v0, v2}, LX/FQG;->A02(LX/0Qg;LX/EIF;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v14, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x7f140892

    if-eqz v4, :cond_16

    const v0, 0x7f140895

    :cond_16
    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v4}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v10, v5, v6, v1, v0}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static/range {v21 .. v21}, LX/Dw2;->A1F(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static/range {v20 .. v20}, LX/Dw2;->A1G(I)Z

    move-result v1

    move-object/from16 v0, v23

    invoke-static {v10, v0, v12, v2, v1}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    if-ne v2, v11, :cond_18

    :cond_17
    new-instance v2, LX/GV1;

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move/from16 v34, v24

    move/from16 p0, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v23

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    invoke-direct/range {v26 .. v35}, LX/GV1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v14, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1c

    sget-object v3, LX/EIF;->A1R:LX/EIF;

    :goto_5
    move-object/from16 v0, v18

    invoke-static {v10, v3, v15, v0, v2}, LX/FQG;->A02(LX/0Qg;LX/EIF;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v18 .. v18}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v2

    invoke-static {v14, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v10, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v11, :cond_1a

    :cond_19
    invoke-static {v14, v2}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    :cond_1a
    check-cast v1, LX/j43;

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v15, v0, 0x7e

    const/16 v0, 0x8

    shl-int v0, v0, v16

    or-int/2addr v15, v0

    shr-int/lit8 v0, v13, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v15, v0

    const/16 v16, 0x70

    const-wide/16 v17, 0x0

    move-object/from16 v11, v25

    move-object/from16 v12, p4

    move-object/from16 v13, v22

    move-object v14, v1

    move/from16 v19, p3

    move/from16 v20, v7

    invoke-static/range {v10 .. v20}, LX/FQU;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIJZZ)V

    :goto_6
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p2, 0x9

    new-instance v0, LX/Gcz;

    move-object/from16 v30, v0

    move-object/from16 v31, v25

    move-object/from16 v32, v9

    move-object/from16 v34, p4

    move/from16 p0, v8

    invoke-direct/range {v30 .. v38}, LX/Gcz;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1b
    return-void

    :cond_1c
    sget-object v3, LX/EIF;->A1A:LX/EIF;

    goto :goto_5

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1e
    const/16 v16, 0x6

    const v0, 0x1f683568

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v14, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v6, :cond_1f

    goto/16 :goto_2

    :cond_1f
    const v0, 0x1f6f8cc8

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_20
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_21
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_22
    move v13, v8

    goto/16 :goto_0
.end method
