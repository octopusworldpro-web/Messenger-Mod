.class public abstract LX/FXv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(Ljava/util/List;)LX/j43;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EQc;

    iget-object v0, v1, LX/EQc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FXv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/EQc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FXv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/FLa;

    invoke-direct {v0, v2, v1}, LX/FLa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/iA3;III)V
    .locals 10

    move-object v5, p1

    move v6, p3

    const/4 v0, 0x0

    move-object v7, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x330ca2a5

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v9, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p3}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, p5, v3}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v3

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Qg;->At7()V

    invoke-static {v5}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v0, LX/FRm;->A05:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v2, v0, LX/FXl;->A01:LX/Dxi;

    invoke-static {v1}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/Dxi;->A04(LX/Dxi;IJ)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v4, p2, v1, v0}, LX/hdq;->A07(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;I)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x2

    new-instance v4, LX/GXU;

    invoke-direct/range {v4 .. v10}, LX/GXU;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_7

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_7
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    const/4 v6, 0x3

    and-int/lit16 v3, v3, -0x381

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, p4

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/Fsn;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v11, p1

    const/4 v15, 0x0

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    invoke-static {v15, v2, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x5a1d7a37

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_10

    invoke-static {v10, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v13}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_2

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v12, v2, LX/Fsn;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/Fsn;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v12, :cond_4

    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p4, 0x2a

    :goto_2
    new-instance v14, LX/Gdf;

    move-object v15, v13

    move-object/from16 p0, v2

    move-object/from16 p1, v11

    move/from16 p2, v1

    invoke-direct/range {v14 .. v20}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x48a7eda5

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EQV;

    iget-object v0, v4, LX/EQV;->A00:LX/EEw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v15, :cond_6

    if-eq v0, v7, :cond_5

    if-ne v0, v6, :cond_11

    const v0, 0x7f141e62    # 1.968835E38f

    :goto_4
    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/EQV;->A01:Ljava/lang/String;

    new-instance v0, LX/FLa;

    invoke-direct {v0, v5, v4}, LX/FLa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const v0, 0x7f141e63

    goto :goto_4

    :cond_6
    const v0, 0x7f141e64

    goto :goto_4

    :cond_7
    invoke-static {v10, v15}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v5

    invoke-static {v8}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v14

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v5, v0, v15}, LX/Dw4;->A0q(LX/0Qn;LX/gnv;I)Ljava/util/Locale;

    move-result-object v7

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FLa;

    iget-object v0, v0, LX/FLa;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v10, v4, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_c

    const v0, 0x48a81ce0    # 344295.0f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v12, :cond_b

    const-string v12, ""

    :cond_b
    :goto_6
    shl-int/2addr v3, v7

    and-int/lit16 v0, v3, 0x1f80

    const/16 p1, 0x10

    move/from16 p0, v0

    invoke-static/range {v10 .. v17}, LX/FXv;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    goto :goto_8

    :cond_c
    if-nez v12, :cond_d

    const v0, 0x48a8238e

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141e68

    iget-object v0, v2, LX/Fsn;->A03:Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v10, v5, v0, v4, v15}, LX/FZS;->A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_d
    const v0, 0x48a83e32

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141e69

    iget-object v0, v2, LX/Fsn;->A03:Ljava/lang/String;

    filled-new-array {v0, v6, v12}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_e
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p4, 0x2b

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_10
    move v3, v1

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/Fst;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v15, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v6, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0xe0cb0ea

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_c

    invoke-static {v14, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v0, v5, LX/Fst;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/FXv;->A01(Ljava/util/List;)LX/j43;

    move-result-object v8

    iget-object v0, v5, LX/Fst;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    const v0, 0x425c0308

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e8d

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v14, v6}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v11

    invoke-static {v11}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v12

    invoke-interface {v14, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v12, v11}, LX/Dw6;->A0k(Landroid/content/Context;LX/0Qn;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x3

    if-eqz v0, :cond_8

    if-eq v0, v10, :cond_7

    if-eq v0, v9, :cond_6

    const v0, 0x425c6fee

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    const v12, 0x7f141e90

    invoke-static {v8, v6}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v10}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v1, v2, v0, v10, v9}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v14, v11, v0, v12, v6}, LX/FZS;->A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v16

    shl-int/2addr v7, v13

    and-int/lit16 v0, v7, 0x1f80

    const/16 p3, 0x10

    move/from16 p1, v6

    move/from16 p2, v0

    move-object/from16 p0, v8

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v21}, LX/FXv;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x2c

    new-instance v0, LX/Gdf;

    move-object/from16 v17, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v15

    move/from16 p3, v3

    invoke-direct/range {v17 .. v23}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x425c516c

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    const v12, 0x7f141e91

    invoke-static {v8, v6}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v10}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v2, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    const v0, 0x425c374c    # 55.054f

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    const v12, 0x7f141e8f

    invoke-static {v8, v6}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    const v0, 0x425c28ae

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    const v12, 0x7f141e8e

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    const v0, 0x425bfdf2

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/Fsu;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v4, p1

    move-object v10, p2

    move-object v6, p3

    invoke-static {p2, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x18665022

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move p1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v0, v10, LX/Fsu;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v10, LX/Fsu;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v8, v0, 0x1f80

    invoke-static/range {v3 .. v9}, LX/FXv;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p3, 0x2d

    new-instance v8, LX/Gdf;

    move-object v9, v6

    move-object p0, v4

    invoke-direct/range {v8 .. v14}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V
    .locals 16

    move-object/from16 v9, p1

    const/4 v6, 0x1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-static {v12, v11, v6}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v5

    const v0, 0x1ce75fb2

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_b

    invoke-static {v15, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v11}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v12}, LX/FXv;->A01(Ljava/util/List;)LX/j43;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v15, 0x5

    :goto_2
    new-instance v8, LX/GdZ;

    invoke-direct/range {v8 .. v15}, LX/GdZ;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v10}, LX/FXv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const v0, -0x7f7198fb

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141ebe

    invoke-static {v15, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v15, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    const v0, -0x7f714c74

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const v8, 0x7f141ec0

    invoke-static {v2, v4}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v1, v0, v6, v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v15, v7, v0, v8, v4}, LX/FZS;->A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object p1

    and-int/lit16 v0, v3, 0x1f80

    const/16 p6, 0x10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    move-object/from16 p3, v2

    move/from16 p4, v4

    move/from16 p5, v0

    invoke-static/range {v15 .. v22}, LX/FXv;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    goto :goto_5

    :cond_6
    const v0, -0x7f716b36

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const v8, 0x7f141ec1

    invoke-static {v2, v4}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v6}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v1, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    const v0, -0x7f718596

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const v8, 0x7f141ebf

    invoke-static {v2, v4}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_8
    const v0, -0x7f719fc3

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v15, 0x6

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v9}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v13

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V
    .locals 31

    move-object/from16 v18, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move/from16 v17, p5

    move-object/from16 v0, p4

    invoke-static {v9, v0, v8}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x2f0b9d6e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_c

    invoke-static {v10, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p2, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-interface {v10, v0}, LX/0Qg;->AbM(I)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_9

    invoke-interface {v10}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v10}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    :goto_2
    and-int/2addr v5, v2

    :cond_6
    invoke-interface {v10}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v10

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v11, v0, LX/FZH;->A00:J

    invoke-static {v5, v1}, LX/Dw2;->A1N(II)Z

    move-result v1

    invoke-static {v5}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10, v11, v12, v1}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v2

    invoke-static {v5}, LX/Dw2;->A1L(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_7
    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/i9r;->A0C(Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FLa;

    iget-object v0, v2, LX/FLa;->A00:Ljava/lang/String;

    move-object/from16 p3, v0

    const/4 v1, 0x0

    invoke-static {v9, v0, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_8

    iget-object v15, v2, LX/FLa;->A01:Ljava/lang/String;

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    new-instance v13, LX/Fcr;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-wide/from16 v27, v11

    move-wide/from16 p0, v29

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v32}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v14, LX/hPv;

    invoke-direct {v14, v13, v1, v1, v1}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    const/4 v13, 0x2

    new-instance v1, LX/Fct;

    invoke-direct {v1, v2, v8, v13}, LX/Fct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/fni;

    invoke-direct {v2, v1, v14, v15}, LX/fni;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v3, v2, v0, v1}, LX/i9r;->A07(LX/fni;II)V

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_a
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    const/16 v17, 0x3

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v7

    goto/16 :goto_0

    :cond_d
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, LX/i9r;->A02()LX/iA3;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/iA3;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x3f0

    move-object v2, v1

    move/from16 v3, v17

    move v4, v0

    move v5, v6

    move-object v0, v10

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v5}, LX/FXv;->A02(LX/0Qg;LX/ipr;LX/iA3;III)V

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/GYr;

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    move-object/from16 v28, p4

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move/from16 p0, v17

    move/from16 p1, v7

    move/from16 p3, v6

    invoke-direct/range {v26 .. v34}, LX/GYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method
