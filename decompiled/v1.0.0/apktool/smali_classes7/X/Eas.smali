.class public abstract LX/Eas;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v4, p1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object p1, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x2ea69a25

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move p3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    const/4 v0, 0x7

    new-instance v1, LX/Gfk;

    invoke-direct {v1, p2, p1, v0}, LX/Gfk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0xb9d07c2

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v5

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v8, v0, 0x6000

    const/16 v9, 0xe

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    move v7, v6

    invoke-static/range {v3 .. v11}, LX/FUA;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;FFIIJ)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p5, 0x1c

    new-instance v10, LX/Gdh;

    move-object p0, v4

    invoke-direct/range {v10 .. v16}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p4

    goto :goto_0
.end method
