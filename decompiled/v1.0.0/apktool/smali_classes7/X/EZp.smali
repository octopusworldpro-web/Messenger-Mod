.class public abstract LX/EZp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;II)V
    .locals 14

    move-object v6, p1

    const/4 v0, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1d3fb4df

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_7

    invoke-static {p0, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {p0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v1, LX/EgZ;->A03:LX/fiu;

    move-object v4, v13

    check-cast v4, LX/0Qn;

    invoke-static {v4, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v11

    invoke-static {v4}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v5

    iget-wide v1, v11, LX/FZH;->A0V:J

    const/4 p0, 0x0

    invoke-static {v5, v1, v2}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v7

    invoke-static {v13, v9, v12}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p1

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p1, v1, :cond_3

    :cond_2
    const/16 v1, 0x14

    invoke-static {v4, v9, v12, v1}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object p1

    :cond_3
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x4

    new-instance v4, LX/GdP;

    invoke-direct/range {v4 .. v12}, LX/GdP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x353a4fc8    # -6477852.0f

    invoke-static {v13, v4, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    const/16 p3, 0x180

    const/16 p4, 0x2

    invoke-static/range {v13 .. v18}, LX/F9I;->A01(LX/0Qg;LX/XaE;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x1e

    invoke-static {v10, v6, v0, v3, v1}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_1

    :cond_7
    move v4, v0

    goto :goto_0
.end method
