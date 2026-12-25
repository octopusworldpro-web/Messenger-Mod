.class public abstract LX/Ecd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/F7b;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v13, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p1

    invoke-static {v13, v4}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x7eb4db76

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_f

    invoke-static {p0, v13, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    and-int/lit8 v7, v2, 0xe

    const v0, -0x7be9ce69

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v14, v13, LX/F7b;->A07:Ljava/lang/String;

    if-nez v14, :cond_b

    invoke-static {p0, v6}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    const/4 v14, 0x0

    :goto_2
    iget-boolean v8, v13, LX/F7b;->A0C:Z

    if-eqz v8, :cond_a

    iget-object v9, v13, LX/F7b;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_3

    if-nez v14, :cond_a

    :cond_3
    const v0, -0x76cec5e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, v13}, LX/FXz;->A00(LX/0Qg;LX/F7b;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_4
    const v0, -0x5b13f803

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw2;->A1K(I)Z

    move-result v8

    if-eq v7, v5, :cond_5

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v11, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    :goto_4
    or-int/2addr v8, v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0x73

    invoke-static {v1, v13, v4, v0}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v1, 0xe000

    shl-int/lit8 v0, v2, 0x6

    and-int/2addr v0, v1

    or-int/2addr v7, v0

    move/from16 p3, v6

    move/from16 p2, v7

    move-object/from16 p1, v5

    invoke-static/range {v11 .. v18}, LX/FUT;->A00(LX/0Qg;LX/ipr;LX/F7b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p5, 0x74

    new-instance v14, LX/Gdf;

    move-object p0, v13

    move-object/from16 p1, v12

    move-object/from16 p2, v4

    move/from16 p3, v3

    invoke-direct/range {v14 .. v20}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    const v0, -0x76c36f9

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 p0, 0x0

    if-nez v8, :cond_4

    const v0, -0x5b13f63a

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14579f

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_b
    iget-object v1, v13, LX/F7b;->A06:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-static {p0, v6}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    goto/16 :goto_2

    :cond_c
    const v0, 0x7f145799

    invoke-static {p0, v1, v14, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {p0, v6}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v3

    goto/16 :goto_0
.end method
