.class public abstract LX/FQ8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/FOT;LX/FOr;II)V
    .locals 9

    move-object v4, p1

    move-object v6, p3

    const v0, 0x3a33b622

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v8, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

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

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Qg;->At7()V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x16

    invoke-static {v3, v2, v0}, LX/G5o;->A00(LX/0Qn;Ljava/lang/Object;I)LX/G5o;

    move-result-object v1

    :cond_6
    invoke-static {p0, v1, v2}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/EeM;->A00:LX/fiu;

    invoke-virtual {v0, v6}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/G63;

    invoke-direct {v1, v4, p2, v6, v0}, LX/G63;-><init>(LX/ipr;LX/FOT;LX/FOr;I)V

    const v0, 0x5e632ae2

    invoke-static {p0, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x6

    new-instance v3, LX/G5v;

    invoke-direct/range {v3 .. v9}, LX/G5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v2, :cond_9

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_9
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/EeM;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FOr;

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/Frw;LX/FOr;I)V
    .locals 4

    const v0, 0x2f2a2f0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/FDc;->A0D:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :goto_1
    invoke-static {p3, v0, p2, p1, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/Frw;->A00:Ljava/lang/Object;

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/Frw;->A01:Ljava/lang/String;

    const-string v0, "[FB Internal] "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/FOr;->A0V:LX/Dxi;

    iget-wide v0, p2, LX/FOr;->A0K:J

    invoke-static {p0, v2, v3, v0, v1}, LX/FQ9;->A02(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :cond_4
    move v1, p3

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/FOr;LX/j43;I)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v5, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x8a3b6a3

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1a

    invoke-static {v7, v5, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 p2, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v9, LX/GiO;

    if-lez v1, :cond_19

    const v0, 0x7f24d254

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GiO;

    invoke-static {v0}, LX/FAL;->A01(LX/GiO;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, LX/FAL;->A01(LX/GiO;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_18

    if-ne v1, v0, :cond_18

    iget v1, v6, LX/FOr;->A03:F

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/G0H;->A01(FF)I

    move-result v0

    if-lez v0, :cond_17

    const v0, 0x56aeb289

    invoke-static {v7, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_3
    invoke-static {v7, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v7, v3}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    instance-of v0, v9, LX/Frv;

    if-eqz v0, :cond_2

    const v0, 0x56aebfe5

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    check-cast v9, LX/Frv;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v7, v9, v6, v0}, LX/FZJ;->A07(LX/0Qg;LX/Frv;LX/FOr;I)V

    :goto_5
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v1, p2

    goto :goto_1

    :cond_2
    instance-of v0, v9, LX/Frx;

    if-eqz v0, :cond_3

    const v0, 0x56aec963

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    check-cast v9, LX/Frx;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v7, v9, v6, v0}, LX/FZJ;->A04(LX/0Qg;LX/Frx;LX/FOr;I)V

    goto :goto_5

    :cond_3
    instance-of v0, v9, LX/Fru;

    if-eqz v0, :cond_4

    const v0, 0x56aed306

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    check-cast v9, LX/Fru;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v7, v9, v6, v0}, LX/FZJ;->A02(LX/0Qg;LX/Fru;LX/FOr;I)V

    goto :goto_5

    :cond_4
    instance-of v0, v9, LX/Fs0;

    if-eqz v0, :cond_5

    const v0, 0x56aedd69

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    check-cast v9, LX/Fs0;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v7, v9, v6, v0}, LX/FZJ;->A09(LX/0Qg;LX/Fs0;LX/FOr;I)V

    goto :goto_5

    :cond_5
    instance-of v0, v9, LX/Fs1;

    if-eqz v0, :cond_6

    const v0, 0x56aee7e7

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    check-cast v9, LX/Fs1;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v7, v9, v6, v0}, LX/FZJ;->A06(LX/0Qg;LX/Fs1;LX/FOr;I)V

    goto :goto_5

    :cond_6
    instance-of v0, v9, LX/Frt;

    if-eqz v0, :cond_7

    const v0, 0x56aef1e5

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    check-cast v9, LX/Frt;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v7, v9, v6, v0}, LX/FZJ;->A03(LX/0Qg;LX/Frt;LX/FOr;I)V

    goto :goto_5

    :cond_7
    instance-of v0, v9, LX/Fry;

    if-eqz v0, :cond_8

    const v0, 0x56aefb26

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    check-cast v9, LX/Fry;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v7, v9, v6, v0}, LX/FZJ;->A08(LX/0Qg;LX/Fry;LX/FOr;I)V

    goto :goto_5

    :cond_8
    instance-of v0, v9, LX/Frs;

    if-eqz v0, :cond_9

    const v0, 0x56af0505

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    check-cast v9, LX/Frs;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v7, v9, v6, v0}, LX/FZJ;->A05(LX/0Qg;LX/Frs;LX/FOr;I)V

    goto/16 :goto_5

    :cond_9
    sget-object v0, LX/Frz;->A00:LX/Frz;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x56af0eda

    invoke-static {v7, v0, v8}, LX/Dw4;->A07(LX/0Qg;II)I

    move-result v0

    invoke-static {v7, v6, v0}, LX/FZJ;->A0A(LX/0Qg;LX/FOr;I)V

    goto/16 :goto_5

    :cond_a
    instance-of v0, v9, LX/Frw;

    if-eqz v0, :cond_1b

    const v0, 0x7f33d2d1

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    check-cast v9, LX/Frw;

    and-int/lit8 v10, v8, 0x70

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x447ed667

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FW1;->A00:Ljava/util/Set;

    iget-object v14, v9, LX/Frw;->A01:Ljava/lang/String;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 p1, 0x0

    if-eqz v0, :cond_15

    sget-object v0, LX/FDc;->A08:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4aF;

    sget-object v0, LX/FDc;->A07:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4aF;

    sget-object v0, LX/FDc;->A06:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aF;

    sget-object v2, LX/FDc;->A01:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4aF;

    sget-object v2, LX/FDc;->A03:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4aF;

    sget-object v2, LX/FDc;->A02:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4aF;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :cond_b
    const v0, -0x1b9569f7

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p1, :cond_16

    const v0, 0x7f35ee69

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "hatch.node_card"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1bb72182

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v9, LX/Frw;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/EVf;

    if-eqz v0, :cond_14

    check-cast v2, LX/EVf;

    iget-boolean v0, v2, LX/EVf;->A01:Z

    if-nez v0, :cond_d

    const v0, 0x2023703d

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    if-nez v11, :cond_c

    const v0, -0x1bb5689c

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_9
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_c

    :cond_c
    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v10, 0x70

    invoke-static {v2, v6, v7, v11, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    goto :goto_9

    :cond_d
    const v0, -0x1bb51605

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_c

    :sswitch_1
    const-string v0, "hatch.mermaid"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1ba9a5f9

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v9, LX/Frw;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/EVe;

    if-eqz v0, :cond_14

    check-cast v2, LX/EVe;

    if-eqz v12, :cond_e

    const v0, 0x2023dd62

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v10, 0x70

    invoke-static {v2, v6, v7, v12, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    goto/16 :goto_c

    :cond_e
    const v0, 0x2023e25d

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v10, 0x70

    invoke-static {v7, v2, v6, v0}, LX/FW1;->A02(LX/0Qg;LX/EVe;LX/FOr;I)V

    goto/16 :goto_c

    :sswitch_2
    const-string v0, "hatch.image_group"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1b9f3512

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v11, v9, LX/Frw;->A00:Ljava/lang/Object;

    instance-of v0, v11, LX/EVO;

    if-eqz v0, :cond_14

    check-cast v11, LX/EVO;

    if-eqz v13, :cond_f

    const v0, -0x1b9ddbd5

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v10, 0x70

    invoke-static {v11, v6, v7, v13, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    goto/16 :goto_c

    :cond_f
    const v0, -0x1c0f7f64

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v11, LX/EVO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Fs7;

    if-eqz v2, :cond_10

    const v0, -0x1b983276

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v10, 0x70

    invoke-static {v11, v6, v7, v2, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    :goto_b
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_a

    :cond_10
    const v0, -0x1b975976

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v10, 0x70

    invoke-static {v7, v11, v6, v0}, LX/FW1;->A00(LX/0Qg;LX/Fs7;LX/FOr;I)V

    goto :goto_b

    :sswitch_3
    const-string v0, "hatch.sources"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1ba24375

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v9, LX/Frw;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/EVT;

    if-eqz v0, :cond_14

    check-cast v2, LX/EVT;

    and-int/lit8 v0, v10, 0x70

    invoke-static {v7, v2, v6, v0}, LX/FW1;->A03(LX/0Qg;LX/EVT;LX/FOr;I)V

    goto :goto_d

    :sswitch_4
    const-string v0, "hatch.file_link"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1bb3e271

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v9, LX/Frw;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/F8K;

    if-eqz v0, :cond_14

    if-eqz v15, :cond_11

    const v0, -0x1babb800

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v10, 0x70

    invoke-static {v2, v6, v7, v15, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p1, 0x1

    goto/16 :goto_6

    :cond_11
    const v0, -0x1baac07c

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :sswitch_5
    const-string v2, "hatch.math.block"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x1ba5e9b2

    invoke-interface {v7, v2}, LX/0Qg;->Gel(I)V

    iget-object v11, v9, LX/Frw;->A00:Ljava/lang/Object;

    instance-of v2, v11, LX/EVQ;

    if-eqz v2, :cond_14

    check-cast v11, LX/EVQ;

    if-eqz v0, :cond_13

    const v2, 0x2023fc1f

    invoke-interface {v7, v2}, LX/0Qg;->Gel(I)V

    and-int/lit8 v2, v10, 0x70

    invoke-static {v11, v6, v7, v0, v2}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    :cond_12
    :goto_c
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p1, 0x1

    goto/16 :goto_7

    :cond_13
    const v0, 0x202400ba

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v10, 0x70

    invoke-static {v7, v11, v6, v0}, LX/FW1;->A01(LX/0Qg;LX/EVQ;LX/FOr;I)V

    goto :goto_c

    :cond_14
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_15
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_16
    const v0, 0x56af22ab

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v9, v6, v10}, LX/FQ8;->A01(LX/0Qg;LX/Frw;LX/FOr;I)V

    goto/16 :goto_8

    :cond_17
    const v0, 0x7f2852c9

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_18
    invoke-static {v6, v2}, LX/FAL;->A00(LX/FOr;Ljava/lang/Integer;)LX/EVj;

    move-result-object v0

    invoke-static {v6, v1}, LX/FAL;->A00(LX/FOr;Ljava/lang/Integer;)LX/EVj;

    move-result-object v2

    iget v0, v0, LX/EVj;->A00:F

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    iget v0, v2, LX/EVj;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A06(LX/G0H;F)LX/G0H;

    move-result-object v0

    iget v1, v0, LX/G0H;->A00:F

    goto/16 :goto_2

    :cond_19
    const v0, 0x7f286a09

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_1a
    move v8, v4

    goto/16 :goto_0

    :cond_1b
    const v0, 0x56aebd3f

    invoke-static {v7, v1, v0, v3}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :cond_1d
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x3

    invoke-static {v4, v0, v6, v5, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5eeaa101 -> :sswitch_0
        -0x21509d25 -> :sswitch_1
        0x2a0b0ded -> :sswitch_2
        0x2d51d00a -> :sswitch_3
        0x36e0e8af -> :sswitch_4
        0x3aade495 -> :sswitch_5
    .end sparse-switch
.end method
