.class public abstract LX/FZN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/F6o;
    .locals 13

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move/from16 v4, p5

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    const/4 v6, 0x0

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v11

    and-int/lit8 v0, p6, 0x20

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v12

    invoke-static {p0, v2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    invoke-interface {p0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x0

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    and-int/lit16 v0, v4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_5

    invoke-interface {p0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v1, v4, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v5, v0

    and-int/lit16 v0, v4, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_8

    invoke-interface {p0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v1, v4, 0xc00

    const/4 v0, 0x0

    if-ne v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v5, v0

    const v0, 0xe000

    and-int v0, v0, p5

    xor-int/lit16 v0, v0, 0x6000

    const/16 v2, 0x4000

    if-le v0, v2, :cond_b

    invoke-interface {p0, v11}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit16 v1, v4, 0x6000

    const/4 v0, 0x0

    if-ne v1, v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    or-int/2addr v5, v0

    const/high16 v0, 0x70000

    and-int v0, v0, p5

    const/high16 v2, 0x30000

    xor-int/2addr v0, v2

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_e

    invoke-interface {p0, v12}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int v4, p5, v2

    if-ne v4, v1, :cond_10

    :cond_f
    const/4 v6, 0x1

    :cond_10
    or-int/2addr v5, v6

    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_12

    :cond_11
    const/16 v0, 0x4e

    invoke-static {v3, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v10

    new-instance v6, LX/F6o;

    invoke-direct/range {v6 .. v12}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {p0, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/F6o;

    return-object v6
.end method

.method public static final A01(LX/0Qg;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/F6o;
    .locals 8

    const/4 v2, 0x0

    const/16 v5, 0x200

    const/16 v6, 0x38

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/FZN;->A00(LX/0Qg;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/F6o;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/FTR;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    sget-object v0, LX/EIL;->A06:LX/EIL;

    iget-object v2, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-virtual {p0}, LX/FTR;->A03()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "space"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_2

    sget-object v0, LX/EIL;->A0V:LX/EIL;

    iget-object v2, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, p0, LX/FTR;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/FTR;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "html"

    :cond_1
    invoke-virtual {v3, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "file"

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;II)V
    .locals 51

    move-object/from16 v22, p1

    const v1, 0x7b4b1250

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v20, p3

    and-int/lit8 v4, p3, 0x1

    const/16 v19, 0x2

    move/from16 v21, p2

    if-eqz v4, :cond_13

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x0

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v4, :cond_0

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v2, LX/FDD;->A00:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/EO6;

    move-object/from16 v2, v18

    iget-object v3, v2, LX/EO6;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/Dvv;

    const/16 p3, 0x1

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v34

    sget-object v2, LX/FXf;->A00:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F:LX/Dvv;

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v35

    invoke-static {v1}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1

    const/16 v4, 0x38

    invoke-static {v1, v4}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v4

    :cond_1
    invoke-static {v0, v4, v5}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/Efr;->A01:LX/Dvv;

    const/16 v16, 0x0

    invoke-static {v0, v5}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v8

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v8, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    if-ne v6, v2, :cond_3

    :cond_2
    const/4 v5, 0x7

    new-instance v6, LX/GWN;

    invoke-direct {v6, v4, v8, v5}, LX/GWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v6, v7}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5, v2, v5, v9}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x3

    invoke-static {v0, v9, v5}, LX/hJg;->A00(LX/0Qg;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v6

    invoke-static {v0, v1, v2}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/DxS;

    invoke-static {v1}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v1}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v14

    const v5, 0x7f140898

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f140896

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f14088d

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f14088e

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v10, v12, v13, v5}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v14, v15, v7, v5}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_4

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v5, LX/GSW;

    move-object/from16 v30, v11

    move-object/from16 v31, v16

    move/from16 v32, v19

    move-object/from16 v23, v5

    move-object/from16 v25, v14

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    invoke-direct/range {v23 .. v32}, LX/GSW;-><init>(Landroid/content/Context;LX/Gnf;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/j4H;

    invoke-static {v0, v5, v8}, LX/FYw;->A08(LX/0Qg;LX/j4H;[Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v5

    iget-object v5, v5, LX/FZA;->A02:LX/EHE;

    invoke-static {v4}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v8

    invoke-static {v5}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, ":"

    invoke-static {v5, v7, v8}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    new-array v8, v9, [Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    if-ne v7, v2, :cond_7

    :cond_6
    const/16 v5, 0x2c

    new-instance v7, LX/Sjc;

    invoke-direct {v7, v10, v5}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v7, v8}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_8

    if-ne v7, v2, :cond_9

    :cond_8
    const/16 v5, 0x21

    new-instance v7, LX/PNV;

    invoke-direct {v7, v3, v5}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v7}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v8, v10, v6}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_a

    if-ne v5, v2, :cond_b

    :cond_a
    const/16 v7, 0x2a

    move-object/from16 v5, v16

    invoke-static {v8, v6, v10, v5, v7}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v5

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v5, v10}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v34 .. v34}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v7

    iget-wide v7, v7, LX/FZA;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v34 .. v34}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v7

    iget-wide v7, v7, LX/FZA;->A01:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v6, v5, v10, v7}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v6, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v3, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_c

    if-ne v5, v2, :cond_d

    :cond_c
    const/16 v7, 0x11

    move-object/from16 v5, v16

    invoke-static {v6, v3, v4, v5, v7}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v5

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v5, v8}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    const v5, 0x7f142134

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v10

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_e

    const/16 v5, 0x101

    invoke-static {v1, v5}, LX/DwA;->A00(LX/0Qn;I)LX/DwA;

    move-result-object v5

    :cond_e
    invoke-static {v0, v5, v7}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    const v5, 0x7f142139

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v42

    const-string v7, "hatch-library-screen"

    move-object/from16 v5, v22

    invoke-static {v5, v7}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v24

    sget-object v26, Lcom/meta/hatch/analytics/HatchOrigin;->A06:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v28, LX/EHg;->A05:LX/EHg;

    sget-object v27, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    const-string v5, "library_home:"

    invoke-static {v5, v8, v9}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v29

    const/16 v32, 0x3bf4

    const/16 v31, 0x61b0

    move-object/from16 v23, v0

    move-object/from16 v25, v16

    move-object/from16 v30, v16

    invoke-static/range {v23 .. v32}, LX/FYF;->A05(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v40

    sget-object v5, LX/FRm;->A00:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    const/16 v46, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    add-float v46, v46, v5

    move-object/from16 v5, v17

    invoke-static {v0, v10, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_f

    if-ne v5, v2, :cond_10

    :cond_f
    const/16 v5, 0x23

    move-object/from16 v2, v17

    invoke-static {v1, v2, v10, v5}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v5

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/Gec;

    move-object/from16 v47, v1

    move-object/from16 v48, v33

    move-object/from16 v49, v4

    move-object/from16 v50, v34

    move-object/from16 p0, v10

    move-object/from16 p1, v3

    invoke-direct/range {v47 .. v54}, LX/Gec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, -0x556ffe2b

    invoke-static {v0, v1, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v44

    new-instance v2, LX/GgA;

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v36, v10

    move-object/from16 v37, v18

    move-object/from16 v38, v3

    invoke-direct/range {v30 .. v39}, LX/GgA;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/Dwb;LX/EO6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/DxS;)V

    const v1, -0x308eb9d4

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v45

    const v48, 0x1fdd0

    const v47, 0x30000c00

    move-object/from16 v39, v0

    move-object/from16 v41, v16

    move-object/from16 v43, v5

    invoke-static/range {v39 .. v48}, LX/FYi;->A02(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;FII)V

    :goto_1
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v3, 0x40

    move/from16 v2, v20

    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v1, v0, v4, v2, v3}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    return-void

    :cond_12
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_13
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_14

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p2, v1

    goto/16 :goto_0

    :cond_14
    move/from16 v3, v21

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;IIZZ)V
    .locals 11

    move-object v8, p1

    const v0, 0x12780b7c

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v9, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_a

    invoke-static {p0, p4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 p2, p5

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v10, p3

    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_2

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz p5, :cond_4

    const v0, 0x3fc21032

    invoke-static {p0, v8, v0}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v2, v2}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {p0, p0, v2}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x6

    :goto_2
    new-instance v7, LX/GXS;

    invoke-direct/range {v7 .. v13}, LX/GXS;-><init>(LX/ipr;IIIZZ)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x3fc34b86

    invoke-static {p0, v0, v2}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v5

    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDd;->A00:LX/igq;

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v6

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/EIF;->A0V:LX/EIF;

    invoke-static {p0, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v2

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v6, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v6}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    const v0, 0x7f141d11

    if-eqz p4, :cond_7

    const v0, 0x7f1428ea

    :cond_7
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, LX/FRm;->A05:LX/fiu;

    invoke-static {v5, v7}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v3

    invoke-static {v5, v6}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    sget-object v2, LX/iAB;->A05:LX/iAB;

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const v0, 0x7f141d10

    if-eqz p4, :cond_8

    const v0, 0x7f1428e9

    :cond_8
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v3, v0, LX/FXl;->A04:LX/Dxi;

    invoke-static {v5, v6}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    sget-object v2, LX/iAB;->A04:LX/iAB;

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v8

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x7

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, p2

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V
    .locals 28

    move-object/from16 v17, p1

    const v0, 0xf1a5bd5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_1f

    invoke-static {v5, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_2

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-virtual {v6}, LX/FTR;->A03()Z

    move-result v0

    const/16 v23, 0x0

    if-nez v0, :cond_6

    iget-object v1, v6, LX/FTR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/FTR;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const v0, -0x73978e7d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/FRm;->A00:LX/fiu;

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object v0, v0, LX/FOI;->A02:LX/FJh;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/FJh;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x738c8bca

    invoke-static {v5, v1, v0}, LX/Dw2;->A0R(LX/0Qg;Ljava/lang/Number;I)LX/hGw;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/Dxf;->A08(LX/0Qg;LX/ipr;LX/hGw;)V

    invoke-static {v5, v2, v4}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p3, 0x59

    :goto_3
    new-instance v0, LX/Gdf;

    move-object/from16 v25, v0

    move-object/from16 v26, p4

    move-object/from16 v27, v6

    move-object/from16 p0, v17

    move/from16 p1, v3

    invoke-direct/range {v25 .. v31}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :sswitch_0
    const-string v0, "md"

    goto :goto_9

    :sswitch_1
    const-string v0, "bmp"

    goto :goto_7

    :sswitch_2
    const-string v0, "csv"

    goto :goto_8

    :sswitch_3
    const-string v0, "doc"

    goto :goto_4

    :sswitch_4
    const-string v0, "gif"

    goto :goto_7

    :sswitch_5
    const-string v0, "htm"

    goto :goto_5

    :sswitch_6
    const-string v0, "ico"

    goto :goto_7

    :sswitch_7
    const-string v0, "jpg"

    goto :goto_7

    :sswitch_8
    const-string v0, "pdf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_9
    const-string v0, "png"

    goto :goto_7

    :sswitch_a
    const-string v0, "ppt"

    goto :goto_6

    :sswitch_b
    const-string v0, "svg"

    goto :goto_7

    :sswitch_c
    const-string v0, "xls"

    goto :goto_8

    :sswitch_d
    const-string v0, "docx"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_e
    const-string v0, "heic"

    goto :goto_7

    :sswitch_f
    const-string v0, "heif"

    goto :goto_7

    :sswitch_10
    const-string v0, "html"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "jpeg"

    goto :goto_7

    :sswitch_12
    const-string v0, "pptx"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "webp"

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "xlsx"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "markdown"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    const v0, -0x738b35b3

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_a

    :cond_7
    const v0, -0x738b4533

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    invoke-static {v5, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v2

    iget-object v9, v6, LX/FTR;->A06:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FSP;->A00(Landroid/net/Uri;)LX/FSP;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "data:image/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-virtual {v0, v9}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    :goto_b
    iget-object v0, v6, LX/FTR;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_9

    const-string v0, "http://"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "api/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "/api/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_9
    :goto_c
    move-object v8, v7

    :cond_a
    :goto_d
    invoke-interface {v5, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    invoke-static {v2, v4}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_c
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    invoke-static {v2, v4}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_e
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0T:J

    invoke-static/range {v17 .. v17}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v16

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v15

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v5, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v11, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    :try_start_0
    move-object/from16 v0, p4

    iget-object v1, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v0, "/"

    invoke-static {v0, v8}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->GAV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_e
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_10

    move-object v7, v1

    :cond_10
    check-cast v7, Ljava/lang/String;

    goto :goto_c

    :cond_11
    move-object/from16 v8, v23

    goto :goto_d

    :cond_12
    move-object/from16 v9, v23

    goto/16 :goto_b

    :cond_13
    invoke-static {v5, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v5, v11, v14, v13, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_16

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-nez v11, :cond_16

    const v0, 0x2548c87a

    invoke-static {v5, v2, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v18

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v20

    sget-object v21, LX/FDV;->A00:LX/GnU;

    invoke-interface {v5, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0xde

    invoke-static {v2, v10, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v26, 0x61b6c30

    move-object/from16 v24, v1

    move-object/from16 v25, v23

    move/from16 v27, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v9

    invoke-interface/range {v18 .. v29}, LX/Gn1;->A4g(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_f
    invoke-static {v2, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_10

    :cond_16
    if-eqz v8, :cond_1c

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_1c

    const v9, 0x2549006c

    invoke-static {v5, v2, v9}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v18

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_17

    const/16 v10, 0x25

    invoke-static {v2, v10}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object v10

    :cond_17
    invoke-static {v11, v10}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v12

    invoke-interface {v5, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_18

    if-ne v11, v9, :cond_19

    :cond_18
    const/16 v10, 0x3b

    new-instance v11, LX/VRB;

    invoke-direct {v11, v0, v1, v10}, LX/VRB;-><init>(JI)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11}, LX/J8R;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v20

    sget-object v21, LX/FDV;->A02:LX/GnU;

    invoke-interface {v5, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v9, :cond_1b

    :cond_1a
    const/16 v0, 0xdf

    invoke-static {v2, v7, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v26, 0x61b6c30

    move-object/from16 v19, v5

    move-object/from16 v22, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move/from16 v27, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-interface/range {v18 .. v29}, LX/Gn1;->A4g(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_f

    :cond_1c
    const v7, 0x254949a3

    invoke-interface {v5, v7}, LX/0Qg;->Gel(I)V

    sget-object v7, LX/EIF;->A0m:LX/EIF;

    invoke-static {v5, v7}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v8

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v7

    invoke-static {v5, v7, v8, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto/16 :goto_f

    :cond_1d
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_10
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p3, 0x5a

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1f
    move v7, v3

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xd97 -> :sswitch_0
        0x17d85 -> :sswitch_1
        0x18206 -> :sswitch_2
        0x18538 -> :sswitch_3
        0x18fc4 -> :sswitch_4
        0x194e1 -> :sswitch_5
        0x19695 -> :sswitch_6
        0x19be1 -> :sswitch_7
        0x1b0f2 -> :sswitch_8
        0x1b229 -> :sswitch_9
        0x1b274 -> :sswitch_a
        0x1be64 -> :sswitch_b
        0x1cfff -> :sswitch_c
        0x2f2240 -> :sswitch_d
        0x30ced7 -> :sswitch_e
        0x30ceda -> :sswitch_f
        0x3107ab -> :sswitch_10
        0x31e068 -> :sswitch_11
        0x349c84 -> :sswitch_12
        0x379f9c -> :sswitch_13
        0x383059 -> :sswitch_14
        0xeb7fcef -> :sswitch_15
    .end sparse-switch
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;IIZ)V
    .locals 22

    move-object/from16 v5, p1

    const v0, -0x20f72b3c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_9

    invoke-static {v6, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v6, v0, v4}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/16 v20, 0x0

    if-nez p6, :cond_7

    move-object/from16 v1, v20

    :cond_4
    :goto_2
    invoke-virtual {v14}, LX/FTR;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    invoke-static {v2, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_6
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, LX/FTR;->A03()Z

    move-result v0

    iget-object v1, v14, LX/FTR;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    iget-object v1, v14, LX/FTR;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_9
    move v9, v4

    goto :goto_0

    :goto_3
    :try_start_0
    move-object/from16 v0, p4

    invoke-virtual {v0, v1, v13}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_a

    move-object/from16 v1, v20

    :cond_a
    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    :cond_b
    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    const/16 v21, 0x0

    invoke-static {v5, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_d
    invoke-static {v6, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v8, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v20, :cond_11

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, -0x1f58fcbb

    invoke-static {v6, v2, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v16

    sget-object v18, LX/Dxe;->A01:LX/Dzx;

    sget-object v19, LX/FDV;->A00:LX/GnU;

    invoke-interface {v6, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v0, 0xe2

    invoke-static {v2, v7, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0xdb0

    move-object/from16 p0, v0

    move-object/from16 v17, v6

    invoke-interface/range {v16 .. v23}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v2, v5, v3, v13}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v5

    :goto_6
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p3, 0x11

    new-instance v0, LX/GdO;

    move-object/from16 v19, v0

    move-object/from16 v20, p4

    move-object/from16 v21, v14

    move-object/from16 p0, v5

    move/from16 p1, v4

    move/from16 p4, v15

    invoke-direct/range {v19 .. v26}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    const v0, -0x1f55c6bf

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v9, 0xe

    or-int/lit8 v10, v0, 0x40

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v10, v0

    const/4 v11, 0x4

    move-object/from16 v7, v21

    move-object v8, v14

    move-object/from16 v9, p4

    invoke-static/range {v6 .. v11}, LX/FZN;->A05(LX/0Qg;LX/ipr;LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V

    goto :goto_5
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 42

    move-object/from16 v18, p1

    const v1, -0x3efc7e35

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v19, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_d

    invoke-static {v0, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v17, p7

    if-nez v1, :cond_0

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p7, p3

    if-nez v1, :cond_1

    move-object/from16 v3, p7

    move/from16 v1, v19

    invoke-static {v0, v3, v1}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A07(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p5, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v37, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v2, 0x2493

    const/16 v1, 0x2492

    const/16 v22, 0x1

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v5, :cond_4

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-virtual {v9}, LX/FTR;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_6

    :cond_5
    invoke-static {v1, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_6
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v9}, LX/FTR;->A02()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v34

    if-nez v5, :cond_7

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v5, v34

    if-ne v5, v6, :cond_8

    :cond_7
    invoke-static {v1, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    :cond_8
    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v30

    const v6, 0x7f142130

    iget-object v5, v9, LX/FTR;->A08:Ljava/lang/String;

    move-object/from16 v35, v5

    invoke-static {v0, v5, v6}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    const v5, 0x7f1428f2

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LX/FTR;->A03()Z

    move-result v33

    if-eqz v33, :cond_a

    const v5, -0x71d57ae1

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f1428f4

    invoke-static {v0, v1, v5, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v32

    :cond_9
    :goto_2
    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v31

    sget-object v29, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v29

    invoke-static {v5, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v7

    iget-wide v5, v1, LX/0Qn;->A04:J

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v12, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const v5, -0x71d56f23

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v5, v9, LX/FTR;->A05:Ljava/lang/String;

    if-nez v5, :cond_b

    iget-object v5, v9, LX/FTR;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-static {v5}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v32, "HTML"

    goto :goto_2

    :cond_c
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_d
    move/from16 v2, v19

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v28

    sget-object v7, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v6, v7, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v27

    sget-object v6, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v26

    sget-object v25, LX/FbU;->A00:LX/FbU;

    sget-object v5, LX/ipr;->A00:LX/hoA;

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object p2

    move-object/from16 v11, v30

    invoke-interface {v0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v24, v2, 0xe

    invoke-static/range {v24 .. v24}, LX/Dw2;->A1F(I)Z

    move-result v12

    move-object/from16 v11, v34

    invoke-static {v0, v11, v4, v12, v13}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_10

    :cond_f
    const/16 v39, 0xb

    new-instance v12, LX/GUp;

    move-object/from16 v38, v12

    move-object/from16 v40, v30

    move-object/from16 v41, v34

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    invoke-direct/range {v38 .. v43}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    move-object/from16 p1, v5

    move-object/from16 p3, v23

    move-object/from16 p4, v12

    move/from16 p6, v22

    invoke-static/range {p1 .. p6}, LX/FYS;->A04(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v14

    if-eqz v17, :cond_1f

    const v10, 0x5afc4ef3

    invoke-static {v0, v10}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/FYU;->A03(LX/ipr;)LX/ipr;

    move-result-object v13

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v10, v31

    iget-wide v10, v10, LX/FZH;->A04:J

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v15

    invoke-static {v13, v15, v12, v10, v11}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v13

    invoke-interface {v13, v14}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v0, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v20

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v28

    invoke-static {v0, v14, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v15, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v14, v27

    move/from16 v13, v20

    invoke-static {v0, v6, v14, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v14, v26

    move-object/from16 v13, v16

    invoke-static {v0, v13, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v14, 0x3fa6c096

    move-object/from16 v13, v21

    invoke-static {v13, v14}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v39

    move/from16 v13, v24

    or-int/lit16 v13, v13, 0xd80

    or-int/lit8 p0, v13, 0x40

    shr-int/lit8 v13, v2, 0x3

    and-int/lit8 v13, v13, 0x70

    or-int p0, p0, v13

    move-object/from16 v38, v0

    move-object/from16 v40, v9

    move-object/from16 v41, p7

    move/from16 p1, v3

    move/from16 p2, v22

    invoke-static/range {v38 .. v44}, LX/FZN;->A06(LX/0Qg;LX/ipr;LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;IIZ)V

    move-object/from16 v13, v21

    invoke-static {v13, v12}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v12

    invoke-static {v12, v10, v11}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v10

    invoke-static {v0, v10}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v0, v5, v14}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const/16 v20, 0x0

    move/from16 v10, v20

    invoke-static {v5, v14, v10}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v16

    sget-object v15, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v15}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v10

    iget-object v11, v10, LX/FXl;->A03:LX/Dxi;

    move-object/from16 v10, v31

    invoke-static {v11, v10}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v10

    const v13, 0x186030

    move-object/from16 v12, v35

    move-object/from16 v11, v16

    invoke-static {v0, v11, v10, v12, v13}, LX/hdq;->A0C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v0, v5, v10}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    move/from16 v10, v20

    invoke-static {v5, v14, v10}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v16

    invoke-static {v1, v15}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v12

    move-object/from16 v10, v31

    iget-wide v10, v10, LX/FZH;->A0q:J

    invoke-static {v12, v10, v11}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v12

    move-object/from16 v11, v32

    move-object/from16 v10, v16

    invoke-static {v0, v10, v12, v11, v13}, LX/hdq;->A0C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    move/from16 v10, v22

    invoke-static {v0, v1, v5, v14, v10}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v20, 0x1

    :goto_3
    invoke-static/range {v34 .. v34}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_1e

    sget-object v11, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    :goto_4
    move-object/from16 v10, v25

    invoke-virtual {v10, v11, v5}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v10

    move-object/from16 v5, v29

    invoke-static {v5, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v28

    invoke-static {v0, v13, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v5, v27

    invoke-static {v0, v6, v5, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v5, v26

    invoke-static {v0, v10, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v33, :cond_13

    const v2, 0x7b2b56f1

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_11

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_12

    :cond_11
    const/16 v2, 0xe0

    invoke-static {v1, v4, v2}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x18

    move-object v7, v0

    move-object/from16 v8, v23

    move-object v10, v5

    move/from16 v11, v24

    move v14, v3

    invoke-static/range {v7 .. v14}, LX/FZN;->A08(LX/0Qg;LX/ipr;LX/FTR;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_5
    move/from16 v2, v22

    invoke-static {v1, v3, v2}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto/16 :goto_9

    :cond_13
    const v5, -0x15bf1756

    invoke-static {v0, v1, v5}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v5, v8, v5}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v7, v9, LX/FTR;->A07:Ljava/lang/String;

    iget-boolean v6, v9, LX/FTR;->A0F:Z

    iget-object v5, v9, LX/FTR;->A05:Ljava/lang/String;

    new-instance v27, LX/F8u;

    move-object/from16 v39, v7

    move-object/from16 v40, v35

    move/from16 v41, v6

    move/from16 p0, v22

    move-object/from16 p1, v23

    move-object/from16 p2, v5

    move-object/from16 v38, v27

    invoke-direct/range {v38 .. v44}, LX/F8u;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v35

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_14

    if-ne v5, v8, :cond_15

    :cond_14
    const/16 v5, 0xe1

    invoke-static {v1, v4, v5}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v5

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v9, LX/FTR;->A0G:Z

    move-object/from16 v4, v30

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v24 .. v24}, LX/Dw2;->A1F(I)Z

    move-result v4

    invoke-static {v0, v10, v7, v4}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit16 v11, v2, 0x380

    const/16 v7, 0x100

    if-eq v11, v7, :cond_16

    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_1d

    move-object/from16 v4, p7

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_16
    const/4 v4, 0x1

    :goto_6
    or-int/2addr v12, v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_17

    if-ne v4, v8, :cond_18

    :cond_17
    const/16 v29, 0xa

    new-instance v4, LX/GUp;

    move-object/from16 v28, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, p7

    invoke-direct/range {v28 .. v33}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eq v11, v7, :cond_19

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_1c

    move-object/from16 v2, p7

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_19
    :goto_7
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_1a

    if-ne v2, v8, :cond_1b

    :cond_1a
    const/16 v7, 0x76

    move-object/from16 v2, p7

    invoke-static {v1, v2, v7}, LX/Dw0;->A15(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v26, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    const/high16 v33, 0x6000000

    const/16 v34, 0x288

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move/from16 v36, v6

    invoke-static/range {v24 .. v36}, LX/FXf;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/F8u;LX/ENX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_5

    :cond_1c
    const/16 v20, 0x0

    goto :goto_7

    :cond_1d
    const/4 v4, 0x0

    goto :goto_6

    :cond_1e
    sget-object v11, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    goto/16 :goto_4

    :cond_1f
    const v11, 0x4a02ac7

    invoke-static {v0, v11}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v11

    invoke-interface {v11, v14}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v11, v12}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v13

    invoke-static/range {v24 .. v24}, LX/Dw2;->A1F(I)Z

    move-result v11

    invoke-static {v0, v10, v11}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_20

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v11, :cond_21

    :cond_20
    const/16 v11, 0x23

    invoke-static {v1, v9, v10, v11}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v14

    :cond_21
    invoke-static {v13, v14, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDd;->A04:LX/igr;

    invoke-static {v0, v10, v12}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v28

    invoke-static {v0, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v27

    invoke-static {v0, v6, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v11, v10}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v12

    invoke-static {v5}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v11

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v11, v10}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v39

    move/from16 v10, v24

    or-int/lit16 v10, v10, 0x180

    or-int/lit8 p0, v10, 0x40

    shr-int/lit8 v10, v2, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int p0, p0, v10

    move-object/from16 v38, v0

    move-object/from16 v40, v9

    move-object/from16 v41, p7

    move/from16 p1, v3

    move/from16 p2, v3

    invoke-static/range {v38 .. v44}, LX/FZN;->A06(LX/0Qg;LX/ipr;LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;IIZ)V

    invoke-virtual {v12, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v28

    invoke-static {v0, v15, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v13, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v27

    invoke-static {v0, v6, v10, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v11, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v14, LX/FDd;->A05:LX/igr;

    invoke-static {v0, v14}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v10

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v28

    invoke-static {v0, v10, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v15, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v27

    move/from16 v10, v16

    invoke-static {v0, v6, v11, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-virtual {v12, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v16, LX/FRm;->A05:LX/fiu;

    move-object/from16 v10, v16

    invoke-static {v1, v10}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v12

    move-object/from16 v10, v31

    invoke-static {v12, v10}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v12

    move-object/from16 v10, v35

    invoke-static {v0, v11, v12, v10}, LX/hdq;->A0B(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v10

    invoke-static {v10, v0, v14}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v28

    invoke-static {v0, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v27

    invoke-static {v0, v6, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v11, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-boolean v10, v9, LX/FTR;->A0G:Z

    if-eqz v10, :cond_24

    const v10, -0x5b763333

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    sget-object v10, LX/EIF;->A1A:LX/EIF;

    invoke-static {v0, v10}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v13

    invoke-static {v5}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    move-object/from16 v10, v31

    iget-wide v10, v10, LX/FZH;->A0q:J

    invoke-static {v0, v12, v13, v10, v11}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-static {v5}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    move/from16 v10, v22

    invoke-static {v11, v12, v10}, LX/Dxe;->A02(Landroidx/compose/ui/Alignment;LX/ipr;Z)LX/ipr;

    move-result-object v12

    const/high16 v40, 0x42400000    # 48.0f

    sget-object v39, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/Dzz;

    move-object/from16 v38, v10

    move/from16 v41, v40

    move/from16 p0, v40

    move/from16 p1, v40

    invoke-direct/range {v38 .. v44}, LX/Dzz;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {v12, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v15

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v13

    move-object/from16 v10, v30

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v24 .. v24}, LX/Dw2;->A1F(I)Z

    move-result v12

    move-object/from16 v10, v34

    invoke-static {v0, v10, v4, v14, v12}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_22

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_23

    :cond_22
    const/16 v39, 0x9

    new-instance v12, LX/GUp;

    move-object/from16 v38, v12

    move-object/from16 v40, v30

    move-object/from16 v41, v34

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    invoke-direct/range {v38 .. v43}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v14, v23

    move/from16 v10, v22

    invoke-static {v15, v13, v12, v14, v10}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v10

    invoke-static {v11, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v28

    invoke-static {v0, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v27

    invoke-static {v0, v6, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v11, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v10, LX/EIF;->A12:LX/EIF;

    invoke-static {v0, v10}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v15

    invoke-static {v5}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v14

    move-object/from16 v10, v31

    iget-wide v10, v10, LX/FZH;->A0q:J

    invoke-static {v10, v11}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v13

    const/16 v20, 0x1

    move-object/from16 v12, v21

    invoke-static {v0, v14, v13, v15, v12}, LX/Dxf;->A05(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    move/from16 v12, v22

    invoke-static {v1, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v0, v5, v12}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    move-object/from16 v12, v16

    invoke-static {v1, v12}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v12

    iget-object v13, v12, LX/FXl;->A03:LX/Dxi;

    sget-object v12, LX/iAB;->A04:LX/iAB;

    invoke-static {v13, v12, v10, v11}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v11

    move-object/from16 v10, v32

    invoke-static {v0, v11, v10}, LX/hdq;->A0I(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    move/from16 v10, v22

    invoke-static {v1, v10, v3}, LX/Dw5;->A1D(LX/0Qn;ZZ)V

    goto/16 :goto_3

    :cond_24
    const v10, -0x134cb5bd

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_25
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_9
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v38, 0xb

    new-instance v0, LX/Gcx;

    move-object/from16 v31, v0

    move-object/from16 v32, p7

    move-object/from16 v33, v9

    move-object/from16 v34, p5

    move-object/from16 v35, v18

    move/from16 v36, v19

    move/from16 v39, v17

    invoke-direct/range {v31 .. v39}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_26
    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/FTR;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 45

    move-object/from16 v4, p2

    move-object/from16 v24, p1

    move/from16 v23, p7

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v1, -0x47972500    # -5.551707E-5f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v25, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_22

    invoke-static {v0, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 p2, p6

    if-nez v1, :cond_0

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v37, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_21

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p5, 0x10

    const/16 v5, 0x4000

    if-eqz v6, :cond_20

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    invoke-static {v2}, LX/Dw3;->A1O(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v7, :cond_4

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_4
    move/from16 v1, v23

    invoke-static {v6, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v23

    const v6, 0x419e459a

    invoke-virtual {v4}, LX/FTR;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    sget-object v6, LX/FDD;->A00:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EO6;

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v2, 0xe

    invoke-static {v7, v3}, LX/002;->A0y(II)Z

    move-result v3

    or-int/2addr v6, v3

    const v3, 0xe000

    and-int v22, v2, v3

    move/from16 v3, v22

    invoke-static {v3, v5}, LX/002;->A0y(II)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_5

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_6

    :cond_5
    const/16 v6, 0x1e

    new-instance v5, LX/Mnt;

    move/from16 v3, v23

    invoke-direct {v5, v6, v4, v9, v3}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v10, LX/EO6;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    move-object/from16 v32, v3

    sget-object v3, LX/FXf;->A00:LX/fiu;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v1}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v6, v3, v6}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v1}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v1}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    const v6, 0x7f14212b

    invoke-static {v0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    const v6, 0x7f14088a

    iget-object v9, v4, LX/FTR;->A08:Ljava/lang/String;

    const/16 v35, 0x1

    invoke-static {v0, v9, v6}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v4, LX/FTR;->A07:Ljava/lang/String;

    invoke-static {v0, v6, v9, v8}, LX/FXf;->A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const v6, 0x419ea6bf

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v6

    iget-object v13, v4, LX/FTR;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v13, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const v9, 0x48f8d9f

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f140893

    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v21

    invoke-static {v0, v5, v9}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7}, LX/Dw2;->A1F(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-static/range {v22 .. v22}, LX/Dw2;->A1H(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_7

    if-ne v9, v3, :cond_8

    :cond_7
    const/16 v27, 0x19

    new-instance v9, LX/Sjz;

    move-object/from16 v26, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v21

    move-object/from16 v30, v5

    move/from16 v31, v23

    invoke-direct/range {v26 .. v31}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/EIF;->A15:LX/EIF;

    invoke-static {v0, v13}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v13

    invoke-static {v0, v13, v14, v9}, LX/FZN;->A01(LX/0Qg;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/F6o;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v9, 0x7f14088f

    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v10, v11, v9}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_9

    if-ne v13, v3, :cond_a

    :cond_9
    const/16 v9, 0x21

    new-instance v13, LX/VQl;

    invoke-direct {v13, v10, v5, v11, v9}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/EIF;->A1O:LX/EIF;

    invoke-static {v0, v9, v14, v6, v13}, LX/FQG;->A02(LX/0Qg;LX/EIF;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    const v9, 0x4a43227

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v9, v4, LX/FTR;->A0F:Z

    if-eqz v9, :cond_1d

    iget-object v9, v12, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const v9, 0x10aa8257

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f140894

    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v9, v21

    invoke-static {v0, v5, v9}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7}, LX/Dw2;->A1F(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_b

    if-ne v12, v3, :cond_c

    :cond_b
    const/16 v12, 0x20

    move-object/from16 v9, v21

    invoke-static {v1, v4, v9, v5, v12}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v12

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/EIF;->A1I:LX/EIF;

    invoke-static {v0, v9, v11, v6, v12}, LX/FQG;->A02(LX/0Qg;LX/EIF;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v9, v4, LX/FTR;->A0E:Z

    if-eqz v9, :cond_1c

    const-string v12, "failed"

    const-string v11, "interrupted"

    const-string v9, "constructing"

    invoke-static {v9, v12, v11}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    iget-object v9, v4, LX/FTR;->A04:Ljava/lang/String;

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v11, v9}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    const v9, 0x10aacee8

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f14088b

    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v5, v15}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_d

    if-ne v12, v3, :cond_e

    :cond_d
    const/16 v12, 0x6e

    invoke-static {v1, v15, v5, v12}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v12

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/EIF;->A0h:LX/EIF;

    invoke-static {v0, v9, v11, v6, v12}, LX/FQG;->A02(LX/0Qg;LX/EIF;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v15, v4, LX/FTR;->A0G:Z

    const v9, 0x7f140892

    if-eqz v15, :cond_f

    const v9, 0x7f140895

    :cond_f
    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x4

    invoke-static {v7, v14}, LX/002;->A0y(II)Z

    move-result v9

    or-int/2addr v13, v9

    move-object/from16 v12, v20

    move-object/from16 v11, v32

    move-object/from16 v9, v18

    invoke-static {v0, v12, v11, v9, v13}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v9, v19

    invoke-static {v0, v9, v11}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v9, v17

    invoke-static {v0, v9, v11}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_10

    if-ne v9, v3, :cond_11

    :cond_10
    const/16 v34, 0x6

    new-instance v9, LX/VPL;

    move-object/from16 v26, v9

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v32

    move-object/from16 v32, v5

    move-object/from16 v33, v17

    invoke-direct/range {v26 .. v34}, LX/VPL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v15, :cond_1a

    sget-object v11, LX/EIF;->A1R:LX/EIF;

    :goto_7
    invoke-static {v0, v11}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v12

    const/16 v34, 0x8

    const/4 v13, 0x6

    move-object/from16 v11, v16

    invoke-static {v0, v12, v11, v9}, LX/FZN;->A01(LX/0Qg;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/F6o;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v10, LX/EO6;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v10, :cond_17

    const v9, 0x4bfd8af

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v9, 0x7f140890

    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v9, v21

    invoke-static {v0, v5, v9}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7, v14}, LX/002;->A0y(II)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static/range {v22 .. v22}, LX/Dw2;->A1H(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_12

    if-ne v7, v3, :cond_13

    :cond_12
    const/16 v15, 0x1a

    new-instance v7, LX/Sjz;

    move-object v14, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v21

    move-object/from16 v18, v5

    move/from16 v19, v23

    invoke-direct/range {v14 .. v19}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/EIF;->A1Q:LX/EIF;

    invoke-static {v0, v5}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v29

    shl-int v5, v34, v13

    const v9, 0x36000

    or-int v33, v5, v9

    const/4 v12, 0x0

    move-object/from16 v28, v0

    move-object/from16 v30, v12

    move-object/from16 v32, v7

    move/from16 v36, v35

    invoke-static/range {v28 .. v36}, LX/FZN;->A00(LX/0Qg;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/F6o;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v9

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_14

    if-ne v6, v3, :cond_15

    :cond_14
    invoke-static {v1, v9}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v6

    :cond_15
    check-cast v6, LX/j43;

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7e

    invoke-static {v3, v5, v2}, LX/Dvx;->A00(III)I

    move-result v14

    const/16 v15, 0x70

    const-wide/16 v16, 0x0

    move-object v13, v6

    move/from16 v18, p2

    move/from16 v19, v8

    move-object v9, v0

    move-object/from16 v10, v24

    move-object/from16 v11, p3

    invoke-static/range {v9 .. v19}, LX/FQU;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIJZZ)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v38, 0xf

    new-instance v0, LX/Gcv;

    move-object/from16 v32, v0

    move-object/from16 v33, p3

    move-object/from16 v34, v24

    move-object/from16 v35, v4

    move/from16 v36, v25

    move/from16 v39, v23

    move/from16 v40, p2

    invoke-direct/range {v32 .. v40}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_16
    return-void

    :cond_17
    const v9, 0x4bfd8b0

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f14212c

    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v0, v5, v10}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7, v14}, LX/002;->A0y(II)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_18

    if-ne v9, v3, :cond_19

    :cond_18
    const/16 v9, 0x29

    invoke-static {v1, v10, v4, v5, v9}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v9

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v44, 0x3c

    const/16 v39, 0x0

    move-object/from16 v38, v0

    move-object/from16 v40, v39

    move-object/from16 v42, v9

    move/from16 v43, v8

    move/from16 p0, v8

    move/from16 p1, v8

    invoke-static/range {v38 .. v46}, LX/FZN;->A00(LX/0Qg;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/F6o;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1a
    sget-object v11, LX/EIF;->A1A:LX/EIF;

    goto/16 :goto_7

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1c
    const v9, 0x4b3f027

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_1d
    const v9, 0x4ae2bc7

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_1e
    const v9, 0x4a45127

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_9

    :cond_20
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_21
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_22
    move/from16 v2, v25

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/EUY;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V
    .locals 23

    move-object/from16 v7, p1

    const v0, 0x1e188aae

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_14

    invoke-static {v5, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0, v3}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v15, v6, LX/EUY;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v15, v0, :cond_4

    const v0, 0x49f53e54    # 2009034.5f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v6, LX/EUY;->A04:Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v5, v7, v1, v0, v4}, LX/FZN;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-static {v5, v5, v4}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 p3, 0x5b

    :goto_2
    new-instance v0, LX/Gdf;

    move-object/from16 v20, v0

    move-object/from16 v21, p4

    move-object/from16 v22, v6

    move-object/from16 p0, v7

    move/from16 p1, v3

    invoke-direct/range {v20 .. v26}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x49f62e94    # 2016722.5f

    invoke-static {v5, v0, v4}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v2

    iget-object v8, v6, LX/EUY;->A05:Ljava/lang/String;

    iget-wide v0, v6, LX/EUY;->A00:J

    invoke-interface {v5, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5, v0, v1, v9}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    invoke-static {v2, v4}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_6
    check-cast v10, Landroidx/compose/runtime/MutableState;

    :try_start_0
    move-object/from16 v0, p4

    invoke-virtual {v0, v8, v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_3
    instance-of v0, v9, LX/04R;

    if-eqz v0, :cond_7

    move-object v9, v1

    :cond_7
    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v16, 0x0

    if-nez v9, :cond_9

    :cond_8
    const/16 v16, 0x1

    :cond_9
    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0M:J

    const/16 v22, 0x0

    invoke-static {v7, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_8

    :cond_b
    invoke-static {v5, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v16, :cond_12

    const v0, -0x443770d7

    invoke-static {v5, v2, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v17

    if-eqz v9, :cond_15

    sget-object v19, LX/Dxe;->A01:LX/Dzx;

    sget-object v20, LX/FDV;->A00:LX/GnU;

    invoke-interface {v5, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v0, 0xe3

    invoke-static {v2, v10, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0xdb0

    move-object/from16 v21, v9

    move-object/from16 p0, v0

    move-object/from16 v18, v5

    invoke-interface/range {v17 .. v24}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v15, v0, :cond_10

    const v0, -0x443750f9

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    if-eqz v16, :cond_f

    const v0, -0x44374dec

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A0u:LX/EIF;

    :goto_5
    invoke-static {v5, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v10

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v9

    if-eqz v16, :cond_e

    const v0, -0x44372cbf

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v8}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    :goto_6
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v9, v10, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_7
    invoke-static {v2, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_8
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 p3, 0x5c

    goto/16 :goto_2

    :cond_e
    const v0, -0x443724c5

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0Q:J

    goto :goto_6

    :cond_f
    const v0, -0x443747a4

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A1C:LX/EIF;

    goto :goto_5

    :cond_10
    if-eqz v16, :cond_11

    const v0, -0x44371b02

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A0b:LX/EIF;

    invoke-static {v5, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v9

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v1

    invoke-static {v2, v8}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {v5, v1, v0, v9}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    goto :goto_7

    :cond_11
    const v0, -0x42a94ef2

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_12
    const v0, -0x42b40292

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    move v2, v3

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/EHE;LX/EEV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 45

    move-object/from16 v20, p1

    const v1, -0x74d40f2e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v1, p7, 0x6

    move/from16 v41, p9

    if-nez v1, :cond_25

    move/from16 v1, v41

    invoke-static {v0, v1}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v44, p5

    if-nez v2, :cond_0

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v43, p6

    if-nez v2, :cond_1

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v19, p10

    if-nez v2, :cond_2

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 p0, p4

    if-nez v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v2}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p7, v2

    move-object/from16 p1, p3

    if-nez v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v2}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    const/high16 v6, 0x200000

    move-object/from16 v3, p2

    if-nez v2, :cond_5

    invoke-static {v0, v3, v4, v6}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v42, p8

    move/from16 v2, v42

    and-int/lit16 v5, v2, 0x80

    const/high16 v2, 0xc00000

    if-eqz v5, :cond_24

    or-int/2addr v1, v2

    const/4 v12, 0x4

    :cond_6
    :goto_1
    const v2, 0x492493

    const/4 v11, 0x2

    and-int v7, v1, v2

    const v2, 0x492492

    const/16 v30, 0x1

    const/16 v31, 0x0

    invoke-static {v7, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v5, :cond_7

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v2, LX/Eg3;->A01:LX/fiu;

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    const/16 v18, 0x5

    const v7, 0x7f1428ec

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v17, 0x380000

    and-int v10, v1, v17

    const/high16 v9, 0x100000

    if-eq v10, v9, :cond_8

    and-int v7, v1, v6

    if-eqz v7, :cond_22

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    :cond_8
    const/4 v7, 0x1

    :goto_2
    or-int/2addr v8, v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_9

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_a

    :cond_9
    new-instance v7, LX/PMt;

    invoke-direct {v7, v2, v3, v11}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/EIF;->A0q:LX/EIF;

    invoke-static {v0, v8}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v22

    sget-object v11, LX/EEV;->A02:LX/EEV;

    move-object/from16 v8, p0

    invoke-static {v8, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v13, 0x8

    const/16 v26, 0x200

    const/16 v37, 0x200

    const/16 v27, 0x30

    move-object/from16 v21, v0

    move-object/from16 v25, v7

    move/from16 v28, v31

    move/from16 v29, v31

    invoke-static/range {v21 .. v29}, LX/FZN;->A00(LX/0Qg;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/F6o;

    move-result-object v16

    const v7, 0x7f1428ed

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eq v10, v9, :cond_b

    and-int v7, v1, v6

    if-eqz v7, :cond_21

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_b
    const/4 v7, 0x1

    :goto_3
    or-int/2addr v8, v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_c

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_d

    :cond_c
    const/4 v7, 0x3

    invoke-static {v5, v2, v3, v7}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/EIF;->A0w:LX/EIF;

    invoke-static {v0, v8}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v22

    sget-object v11, LX/EEV;->A03:LX/EEV;

    move-object/from16 v8, p0

    invoke-static {v8, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v25, v7

    invoke-static/range {v21 .. v29}, LX/FZN;->A00(LX/0Qg;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/F6o;

    move-result-object v15

    const v7, 0x7f1428ef

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eq v10, v9, :cond_e

    and-int v7, v1, v6

    if-eqz v7, :cond_20

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    :cond_e
    const/4 v7, 0x1

    :goto_4
    or-int/2addr v8, v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_f

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_10

    :cond_f
    invoke-static {v5, v2, v3, v12}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v7

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/EIF;->A15:LX/EIF;

    invoke-static {v0, v8}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v23

    sget-object v11, LX/EHE;->A02:LX/EHE;

    move-object/from16 v8, p1

    invoke-static {v8, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const v27, 0x30200

    const/16 v28, 0x10

    move-object/from16 v22, v0

    move-object/from16 v26, v7

    invoke-static/range {v22 .. v30}, LX/FZN;->A00(LX/0Qg;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/F6o;

    move-result-object v12

    const v7, 0x7f1428ee

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eq v10, v9, :cond_11

    and-int v7, v1, v6

    if-eqz v7, :cond_1f

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    :cond_11
    const/4 v7, 0x1

    :goto_5
    or-int/2addr v8, v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_12

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_13

    :cond_12
    move/from16 v7, v18

    invoke-static {v5, v2, v3, v7}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/EIF;->A0S:LX/EIF;

    invoke-static {v0, v8}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v33

    sget-object v11, LX/EHE;->A03:LX/EHE;

    move-object/from16 v8, p1

    invoke-static {v8, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    const/16 v27, 0x30

    move-object/from16 v32, v0

    move-object/from16 v36, v7

    move/from16 v38, v27

    move/from16 v39, v31

    move/from16 v40, v31

    invoke-static/range {v32 .. v40}, LX/FZN;->A00(LX/0Qg;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/F6o;

    move-result-object v7

    const v8, 0x7f1428f0

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eq v10, v9, :cond_14

    and-int/2addr v6, v1

    if-eqz v6, :cond_1e

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    :cond_14
    const/4 v6, 0x1

    :goto_6
    or-int/2addr v6, v8

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_15

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_16

    :cond_15
    const/4 v6, 0x6

    invoke-static {v5, v2, v3, v6}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v8

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/EIF;->A03:LX/EIF;

    const/4 v10, 0x6

    invoke-static {v0, v6}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v33

    sget-object v9, LX/EHE;->A04:LX/EHE;

    move-object/from16 v6, p1

    if-eq v6, v9, :cond_17

    const/16 v30, 0x0

    :cond_17
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    move-object/from16 v36, v8

    invoke-static/range {v32 .. v40}, LX/FZN;->A00(LX/0Qg;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/F6o;

    move-result-object v8

    move-object/from16 v6, v16

    filled-new-array {v6, v15, v12, v7, v8}, [LX/F6o;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v6, 0x7f1428f1

    invoke-static {v0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v0, v2, v14}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_18

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_19

    :cond_18
    const/16 v6, 0x27

    invoke-static {v5, v14, v2, v6}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v6

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/EIF;->A0o:LX/EIF;

    invoke-static {v0, v2}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v33

    shl-int/2addr v13, v10

    shl-int/lit8 v2, v1, 0x6

    invoke-static {v2, v13}, LX/Dvy;->A03(II)I

    move-result v37

    const/16 v38, 0x18

    const/16 v34, 0x0

    move-object/from16 v36, v6

    move/from16 v40, v19

    invoke-static/range {v32 .. v40}, LX/FZN;->A00(LX/0Qg;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/F6o;

    move-result-object v2

    if-eqz p10, :cond_1d

    invoke-static {v2, v7}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_7
    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1a

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_1b

    :cond_1a
    invoke-static {v5, v2}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v6

    :cond_1b
    check-cast v6, LX/j43;

    and-int/lit8 v26, v1, 0x7e

    or-int v26, v26, v13

    shr-int/lit8 v2, v1, 0xc

    and-int/lit16 v2, v2, 0x1c00

    or-int v26, v26, v2

    shl-int/lit8 v1, v1, 0xc

    and-int v1, v1, v17

    or-int v26, v26, v1

    const-wide/16 v28, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v44

    move-object/from16 v24, v43

    move-object/from16 v25, v6

    move/from16 v30, v41

    invoke-static/range {v21 .. v31}, LX/FQU;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIJZZ)V

    :goto_8
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/Ga1;

    move-object v5, v3

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v44

    move-object/from16 v9, v43

    move v10, v4

    move/from16 v11, v42

    move/from16 v12, v41

    move/from16 v13, v19

    move-object v3, v0

    move-object/from16 v4, v20

    invoke-direct/range {v3 .. v13}, LX/Ga1;-><init>(LX/ipr;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/EHE;LX/EEV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1c
    return-void

    :cond_1d
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_23
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_8

    :cond_24
    and-int v2, p7, v2

    const/4 v12, 0x4

    if-nez v2, :cond_6

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_25
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v3, p1

    const v0, 0x7fabc73

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v11

    iget-wide v0, v11, LX/FZH;->A0p:J

    invoke-static {v3, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v0, v13}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v9

    sget-object v12, LX/FDd;->A00:LX/igq;

    sget-object v10, LX/FDd;->A04:LX/igr;

    const/4 v0, 0x2

    new-instance v1, LX/G5r;

    invoke-direct {v1, v10, v0}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v0, LX/hlw;

    invoke-direct {v0, v1, v13, v14}, LX/hlw;-><init>(LX/j4H;FZ)V

    invoke-static {v0, v7, v12}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v7, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_3
    move v4, v5

    goto :goto_0

    :cond_4
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    invoke-static {v7, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10, v9, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/EIF;->A0A:LX/EIF;

    invoke-static {v7, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v10

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v9

    const/4 v13, 0x0

    iget-wide v0, v11, LX/FZH;->A0Q:J

    invoke-static {v7, v9, v10, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v9

    iget-object v12, v9, LX/FXl;->A01:LX/Dxi;

    const/16 v9, 0xb

    invoke-static {v9}, LX/FYV;->A06(I)J

    move-result-wide p1

    const/16 v9, 0xd

    invoke-static {v9}, LX/FYV;->A06(I)J

    move-result-wide p3

    const v15, 0xfdfffc

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v21}, LX/Dxi;->A0M(LX/Dxi;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v1

    invoke-static {v4}, LX/Dw4;->A00(I)I

    move-result v0

    invoke-static {v7, v1, v6, v0}, LX/hdq;->A0K(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x33

    invoke-static {v3, v6, v5, v8, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method

.method public static final A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 9

    move-object v4, p1

    const v0, -0x50cac36b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    move v6, p4

    if-nez v0, :cond_7

    invoke-static {p0, p4}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v1

    or-int/2addr v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move v8, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_3

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {p0, p4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, p2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object p1

    sget-object p3, LX/EHg;->A05:LX/EHg;

    sget-object p2, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    and-int/lit8 p6, v1, 0x70

    const v0, 0x186000

    or-int/2addr p6, v0

    move-object p5, v3

    invoke-static/range {p0 .. p6}, LX/FYt;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x2

    new-instance v2, LX/GY9;

    invoke-direct/range {v2 .. v9}, LX/GY9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p5

    goto :goto_0
.end method

.method public static final A0D(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;III)V
    .locals 13

    move-object v10, p1

    const v0, 0xad70ce8

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move/from16 p1, p3

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v2, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/hYW;->A08:LX/fiu;

    move-object v6, v9

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f1428f5

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1428e8

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v8, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v12

    invoke-static {v6, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/j43;

    invoke-static {v4, v3}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v4}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    const/16 v0, 0x27

    new-instance v11, LX/VVZ;

    invoke-direct {v11, p1, v0, v5, p2}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 p2, v0, 0x1c70

    const/16 p3, 0x10

    const/4 p0, 0x0

    invoke-static/range {v9 .. v16}, LX/FUh;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;III)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x6

    new-instance v12, LX/GXU;

    move-object p0, v10

    move-object p2, v2

    move/from16 p3, v1

    invoke-direct/range {v12 .. v18}, LX/GXU;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A0E(LX/EIM;LX/Dwb;LX/EIL;Ljava/lang/String;)V
    .locals 6

    sget-object v4, LX/EHg;->A05:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {p2, p3}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    return-void
.end method
