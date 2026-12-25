.class public abstract LX/EcX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 13

    move-object v12, p1

    const/4 v0, 0x0

    move-object v4, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x497b68cb

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_1

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v7, v11

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gnp;

    invoke-static {p0, p2}, LX/FBL;->A00(LX/0Qg;Ljava/lang/String;)LX/E1A;

    move-result-object v9

    iget-object v0, v9, LX/E1A;->A06:LX/Dvv;

    const/4 v8, 0x0

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v6

    invoke-interface {p0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    const/16 v0, 0x41

    invoke-static {v7, v9, v0}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v5

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v9, v5}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERd;

    iget-object v9, v0, LX/ERd;->A00:LX/EUL;

    if-eqz v9, :cond_4

    iget-object v8, v9, LX/EUL;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v8, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p0, v8, v10}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0x3c

    new-instance v5, LX/MrD;

    invoke-direct {v5, v10, v8, v0}, LX/MrD;-><init>(LX/Gnp;Ljava/lang/String;I)V

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v5, v6}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_9

    if-eqz v8, :cond_9

    invoke-static {p0}, LX/FBM;->A01(LX/0Qg;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, LX/FCl;->A00:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENa;

    iget-object v7, v0, LX/ENa;->A01:Ljava/lang/String;

    sget-object v6, LX/Ftx;->A00:LX/Ftx;

    sget-object p0, LX/EIM;->A3H:LX/EIM;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p4, 0x4

    const/4 p1, 0x0

    move/from16 p3, v0

    invoke-static/range {v11 .. v17}, LX/FBM;->A00(LX/0Qg;LX/ipr;LX/EIM;Ljava/lang/Integer;Ljava/lang/String;II)LX/ipr;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v1, LX/Ge7;

    invoke-direct {v1, v8, v7, v0, v9}, LX/Ge7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, -0x69549c58

    invoke-static {v11, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x3ee

    invoke-static {v11, v5, v6, v1, v0}, LX/FYs;->A06(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x48

    invoke-static {v12, v4, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x47

    invoke-static {v12, p2, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v3

    goto/16 :goto_0
.end method
