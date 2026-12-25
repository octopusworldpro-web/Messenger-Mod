.class public abstract LX/EYG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/F3T;LX/FLW;II)V
    .locals 13

    move-object v10, p1

    move-object/from16 v8, p3

    const/4 v2, 0x0

    move-object v9, p2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x52775dd7

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    invoke-static {v4}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v1, :cond_3

    const/4 v1, 0x7

    const/4 v0, 0x0

    new-instance v8, LX/FLW;

    invoke-direct {v8, v0, v0, v1}, LX/FLW;-><init>(LX/Dxi;LX/Dxi;I)V

    :cond_3
    iget-object v0, p2, LX/F3T;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0xe

    :goto_3
    new-instance v7, LX/Gdf;

    invoke-direct/range {v7 .. v13}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v10}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "place_known_for_section"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v0

    invoke-static {v0, p0, v2}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v7

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {p0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f144951

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const-string v0, "place_known_for_header"

    invoke-static {v4, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v5

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_7
    invoke-static {v5, v1, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    iget-object v0, v8, LX/FLW;->A01:LX/Dxi;

    invoke-static {p0, v1, v0, v6}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    iget-object v1, p2, LX/F3T;->A00:Ljava/util/List;

    const v0, 0x7f144952

    invoke-static {p0, v1, v0}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "place_known_for_body"

    invoke-static {v4, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    iget-object v0, v8, LX/FLW;->A00:LX/Dxi;

    invoke-static {p0, v1, v0, v2}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0xf

    goto/16 :goto_3

    :cond_9
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v11

    goto/16 :goto_0
.end method
