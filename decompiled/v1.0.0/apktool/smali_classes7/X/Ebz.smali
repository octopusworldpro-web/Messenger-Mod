.class public abstract LX/Ebz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/UPA;Ljava/lang/String;LX/j4H;II)V
    .locals 13

    move-object v9, p1

    move-object v10, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, -0x279184cc

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_f

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v3, 0x20

    move/from16 v12, p5

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v11, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_3

    invoke-static {p0, v8, v11}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v5, v5, -0x71

    :cond_4
    invoke-interface {p0}, LX/0Qg;->At7()V

    iget-object v0, v9, LX/UPA;->A00:LX/iKQ;

    invoke-virtual {v0, p2}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v3, :cond_5

    invoke-interface {p0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v1, v5, 0x30

    const/4 v0, 0x0

    if-ne v1, v3, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v5, v6}, LX/Dw2;->A1N(II)Z

    move-result v3

    or-int/2addr v3, v0

    and-int/lit16 v0, v5, 0x380

    if-eq v0, v2, :cond_8

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_9

    invoke-interface {p0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    or-int/2addr v3, v7

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-static {v8, v9, p2, v1, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0, v1, p2, v4}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x35

    new-instance v7, LX/Gdh;

    invoke-direct/range {v7 .. v13}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/FCc;->A00(LX/0Qg;)LX/UPA;

    move-result-object v9

    goto :goto_1

    :cond_e
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_f
    move v5, v11

    goto/16 :goto_0
.end method
