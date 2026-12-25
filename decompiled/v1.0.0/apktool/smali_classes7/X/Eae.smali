.class public abstract LX/Eae;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hbq;LX/0Qg;LX/ipr;IIIZ)V
    .locals 34

    move-object/from16 v20, p2

    const/4 v7, 0x0

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3b0f886d

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v19, p3

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v18, p6

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_12

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_3

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v5

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v29

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    new-instance v3, LX/FGY;

    invoke-direct {v3}, LX/FGY;-><init>()V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/FGY;

    const-string v17, ""

    if-eqz p6, :cond_10

    invoke-virtual/range {p2 .. p2}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/FGY;->A02:LX/Go5;

    invoke-interface {v10}, LX/Go5;->CF9()I

    move-result v11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v11, v0, :cond_f

    iget-object v0, v3, LX/FGY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dw9;->A1S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, LX/Go5;->CF9()I

    move-result v0

    :goto_2
    const/16 v22, 0x0

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-virtual {v10, v1, v0, v11}, LX/i9r;->A0B(Ljava/lang/CharSequence;II)V

    const v28, 0xfffe

    const-wide/16 v31, 0x0

    new-instance v11, LX/Fcr;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-wide/from16 v33, v31

    move-object/from16 v21, v11

    invoke-direct/range {v21 .. v34}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    sub-int v13, p3, v0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    sub-int/2addr v12, v0

    invoke-static {v13, v7, v12}, LX/1IJ;->A04(III)I

    move-result v13

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    sub-int/2addr v12, v0

    invoke-virtual {v10, v11, v13, v12}, LX/i9r;->A09(LX/Fcr;II)V

    invoke-virtual {v10}, LX/i9r;->A02()LX/iA3;

    move-result-object v23

    :goto_3
    invoke-static {v5}, LX/FUd;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v10

    const/4 v12, 0x1

    invoke-static {v5, v7, v12}, LX/gvH;->A00(LX/0Qg;II)LX/h7V;

    move-result-object v16

    invoke-static {v4}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v14

    invoke-static {v5, v10, v14}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_5

    if-ne v11, v2, :cond_7

    :cond_5
    const/4 v15, 0x4

    invoke-static {v15}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    :cond_6
    const-string v13, "A"

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v15, :cond_6

    const-string v15, "\n"

    move-object/from16 v13, v17

    invoke-static {v15, v13, v13, v11}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v9, v16

    invoke-static {v9, v10, v11, v12}, LX/FYn;->A0A(LX/h7V;LX/Dxi;Ljava/lang/String;Z)LX/hSJ;

    move-result-object v9

    iget-wide v15, v9, LX/hSJ;->A02:J

    invoke-static/range {v15 .. v16}, LX/Dvz;->A02(J)I

    move-result v9

    invoke-interface {v14, v9}, LX/irY;->GiE(I)F

    move-result v9

    invoke-static {v9}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v11

    invoke-static {v4, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/G0H;

    iget v15, v11, LX/G0H;->A00:F

    iget-object v11, v3, LX/FGY;->A00:LX/hEd;

    if-lez v0, :cond_8

    const/16 v9, 0xa

    invoke-static {v1, v9, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v9

    if-gez v9, :cond_8

    if-eqz v11, :cond_8

    iget v9, v11, LX/hEd;->A00:I

    invoke-static {v10, v9}, LX/Dxi;->A03(LX/Dxi;I)LX/Dxi;

    move-result-object v10

    :cond_8
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_9

    const/16 v9, 0x1b

    invoke-static {v4, v9}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v11

    :cond_9
    move-object/from16 v9, v20

    invoke-static {v9, v11}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v13

    invoke-static {v6}, LX/Dw3;->A1L(I)Z

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_a

    if-ne v11, v2, :cond_b

    :cond_a
    new-instance v11, LX/Gdm;

    move/from16 v9, v18

    invoke-direct {v11, v9, v7}, LX/Gdm;-><init>(ZI)V

    invoke-static {v4, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v13, v11}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v9

    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v9, LX/FRm;->A02:LX/fiu;

    invoke-static {v4, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7g;

    iget v13, v9, LX/F7g;->A0B:F

    iget v11, v9, LX/F7g;->A0D:F

    const/4 v9, 0x0

    invoke-static {v14, v13, v11, v9, v11}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    invoke-static {v9, v15}, LX/Dvy;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static {v9}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v9, LX/FDd;->A03:LX/igr;

    invoke-static {v9, v11, v12}, LX/Dxe;->A01(LX/igr;LX/ipr;Z)LX/ipr;

    move-result-object v22

    invoke-static {v5, v3, v1}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5, v0, v9}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_c

    if-ne v9, v2, :cond_d

    :cond_c
    const/16 v2, 0xf

    new-instance v9, LX/VVa;

    invoke-direct {v9, v0, v2, v1, v3}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0x30000

    or-int/2addr v2, v1

    const v26, 0x3eaaaaab

    move-object/from16 v21, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v27, v19

    move/from16 v28, v0

    move/from16 v29, v2

    move/from16 v30, v7

    invoke-static/range {v21 .. v30}, LX/FCL;->A00(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;FIIII)V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/GY2;

    move-object/from16 v31, v0

    move-object/from16 v32, p2

    move-object/from16 v33, v20

    move/from16 p0, v8

    move/from16 p2, v19

    move/from16 p3, v7

    move/from16 p4, v18

    invoke-direct/range {v31 .. v38}, LX/GY2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    move-object/from16 v1, v17

    const/4 v0, 0x0

    invoke-static/range {v17 .. v17}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v23

    goto/16 :goto_3

    :cond_11
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    move v6, v8

    goto/16 :goto_0
.end method
