.class public abstract LX/FUF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;LX/igx;LX/Gkx;)LX/ipr;
    .locals 0

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p0, p1}, LX/Gkx;->Ftd(LX/ipr;LX/igx;)LX/ipr;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0Qg;JJ)LX/Gkx;
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    move-object v0, p0

    move-wide v5, p1

    move-wide p1, p3

    invoke-static/range {v0 .. v8}, LX/FUF;->A02(LX/0Qg;Lkotlin/jvm/functions/Function0;FIIJJ)LX/Gkx;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Qg;Lkotlin/jvm/functions/Function0;FIIJJ)LX/Gkx;
    .locals 11

    move v10, p2

    move-object v8, p1

    const v0, -0x608f5514

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    const/16 v0, 0x5ac

    invoke-static {v1, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v8

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_2
    sget-object v0, LX/FRm;->A00:LX/fiu;

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object v2, v0, LX/FOI;->A01:LX/EMd;

    if-nez v2, :cond_5

    const v0, 0x3846be11

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x0

    shl-int/lit8 v0, p3, 0x9

    invoke-static {v0, v2}, LX/Dvy;->A03(II)I

    move-result p0

    const/16 p1, 0x5c

    const/4 v9, 0x0

    move-wide/from16 p2, p5

    move-wide/from16 p4, p7

    invoke-static/range {v7 .. v16}, LX/F9t;->A01(LX/0Qg;Lkotlin/jvm/functions/Function0;LX/j43;FIIJJ)LX/EPG;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, LX/Fuv;

    invoke-direct {v2, v3}, LX/Fuv;-><init>(LX/EPG;)V

    :goto_0
    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/Gkx;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v2

    :cond_5
    const v0, 0x384bfa36

    invoke-static {p0, v1, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result p1

    invoke-static {v8}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x384c4b1a

    invoke-static {p0, v1, v0}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    sget-object v2, LX/Fux;->A00:LX/Fux;

    goto :goto_0

    :cond_6
    const v0, 0x384d2c56

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, p1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x7d9043a6

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-boolean v3, v0, LX/FZH;->A0y:Z

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-static {p0, v2}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    new-instance v8, LX/4qB;

    invoke-direct {v8}, LX/4qB;-><init>()V

    invoke-static {p1}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v10

    sget-object p0, LX/4PW;->A03:LX/4PW;

    if-eqz v3, :cond_f

    iget-object v9, v2, LX/EMd;->A00:LX/1yU;

    :goto_2
    const-wide/16 p2, 0x0

    move p4, p1

    move/from16 p5, p1

    invoke-virtual/range {v8 .. v16}, LX/4qB;->A0F(LX/1yU;LX/4PU;LX/4PW;IJZZ)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/EMd;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    const v0, 0x8d69af2

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-interface {v7, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-static {v7, v5, v3, v6}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0xa

    invoke-static {v1, v8, v5, v2, v0}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v3

    :cond_b
    invoke-static {v7, v3, v8, v5}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1, p1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v7}, LX/hKu;->A00(Landroid/graphics/drawable/Drawable;LX/0Qg;)LX/hGw;

    move-result-object v3

    invoke-static {v1, p1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v7, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    new-instance v2, LX/Fuw;

    invoke-direct {v2, v3}, LX/Fuw;-><init>(LX/hGw;)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/Gkx;

    goto/16 :goto_1

    :cond_e
    const v0, 0x8df5fc8

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_f
    iget-object v9, v2, LX/EMd;->A01:LX/1yU;

    goto :goto_2
.end method

.method public static final A03(LX/0Qg;LX/ipr;IIZ)V
    .locals 11

    move v10, p4

    move-object v6, p1

    const v0, 0x1683732a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p3

    and-int/lit8 v5, p3, 0x1

    move v7, p2

    if-eqz v5, :cond_6

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v2, p4}, LX/Dvy;->A1V(IZ)Z

    move-result v10

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    if-eqz v10, :cond_3

    const v0, -0x7c8c98d7

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-wide v2, v1, LX/FZH;->A0l:J

    iget-wide v0, v1, LX/FZH;->A0m:J

    invoke-static {p0, v2, v3, v0, v1}, LX/FUF;->A01(LX/0Qg;JJ)LX/Gkx;

    move-result-object v1

    sget-object v0, LX/gzd;->A00:LX/igx;

    invoke-static {v6, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6, v0}, LX/Gkx;->Ftd(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {p0, v0, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v9, 0x2

    new-instance v5, LX/Gci;

    invoke-direct/range {v5 .. v10}, LX/Gci;-><init>(LX/ipr;IIIZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x7c8c7b15

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-wide v0, v1, LX/FZH;->A0l:J

    invoke-static {v6, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    goto :goto_0

    :cond_7
    move v3, p2

    goto :goto_0
.end method
