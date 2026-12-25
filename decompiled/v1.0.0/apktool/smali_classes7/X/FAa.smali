.class public abstract LX/FAa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 13

    move-object v4, p1

    const v0, -0xe0c03b3

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move v3, p2

    if-eqz v7, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v5, v0, 0x3

    const/4 v1, 0x0

    invoke-static {v5, v6}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {p0, v0, v5}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_0

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide p0, v0, LX/FZH;->A0l:J

    iget-wide p2, v0, LX/FZH;->A0m:J

    const/high16 v10, 0x42f00000    # 120.0f

    const/16 v11, 0x180

    const/16 v12, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v16}, LX/FUF;->A02(LX/0Qg;Lkotlin/jvm/functions/Function0;FIIJJ)LX/Gkx;

    move-result-object v5

    sget-object v0, LX/gzd;->A00:LX/igx;

    invoke-static {v4, v5, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4, v0}, LX/Gkx;->Ftd(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_1
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1f

    invoke-static {v4, v3, v1, v2, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 11

    const v0, 0x6955c563

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 p0, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {v5}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v4

    const v0, 0x7f14215b

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v4, LX/FZH;->A0V:J

    const v2, 0x3d23d70a    # 0.04f

    invoke-static {p1, v2, v0, v1}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x6

    new-instance v1, LX/Gfk;

    invoke-direct {v1, v4, v3, v0}, LX/Gfk;-><init>(LX/FZH;Ljava/lang/String;I)V

    const v0, -0x3611a147

    invoke-static {v5, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v8

    const/16 v9, 0xc30

    const/4 v10, 0x4

    invoke-static/range {v5 .. v11}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_1
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_4
    move v1, p2

    goto :goto_0
.end method
