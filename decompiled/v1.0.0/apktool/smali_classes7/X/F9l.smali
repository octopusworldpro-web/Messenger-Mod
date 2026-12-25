.class public abstract LX/F9l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Fmw;II)V
    .locals 13

    move-object v2, p1

    const v0, -0x27d4ca03

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 p1, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v1, p2, LX/Fmw;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v10, v10, v1, v0}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0Q(LX/ipr;)LX/ipr;

    move-result-object v9

    iget-object v6, p2, LX/Fmw;->A00:LX/EH5;

    iget-object v0, v6, LX/EH5;->type:LX/1pr;

    iget-object v11, v0, LX/1pr;->iconName:LX/1pt;

    const v0, 0x7a35cee8    # 2.3600057E35f

    invoke-static {p0, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0N:J

    invoke-static {p0, p1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    iget-object v6, v6, LX/EH5;->type:LX/1pr;

    iget v6, v6, LX/1pr;->contentDescriptionResId:I

    invoke-static {p0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x18

    move-object v12, v10

    move-wide/from16 p3, v0

    invoke-static/range {v8 .. v17}, LX/EYM;->A00(LX/0Qg;LX/ipr;LX/GnU;LX/1pt;LX/234;Ljava/lang/String;IIJ)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v2, v5, v4, v3, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v4

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Ghi;II)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc4cad4

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    instance-of v0, p2, LX/Fmw;

    if-eqz v0, :cond_3

    const v0, -0x1d4288df

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    move-object v1, p2

    check-cast v1, LX/Fmw;

    and-int/lit8 v0, v7, 0x7e

    invoke-static {p0, p1, v1, v0, v5}, LX/F9l;->A00(LX/0Qg;LX/ipr;LX/Fmw;II)V

    :goto_2
    invoke-static {p0, v5}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    invoke-static {p1, p2, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p2, LX/GpY;

    if-eqz v0, :cond_8

    const v0, -0x1d427fc7

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v8

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, p1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, p2

    check-cast v1, LX/GpY;

    and-int/lit8 v0, v7, 0xe

    invoke-interface {v1, p0, v0}, LX/GpY;->A4Y(LX/0Qg;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, p3

    goto/16 :goto_0

    :cond_8
    const v0, -0x1d428e6a

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method
