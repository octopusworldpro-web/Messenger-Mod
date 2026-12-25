.class public abstract LX/FAP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;II)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x5f1863e9

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/GgQ;

    invoke-direct {v1, v0, v2, p2, p1}, LX/GgQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1bb876a4

    invoke-static {p0, p2, v1, v0, v3}, LX/FYa;->A08(LX/0Qg;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Object;II)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x60

    invoke-static {p2, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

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

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v4, p1

    const v0, -0x178f003c

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    invoke-static {v11, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v11}, LX/Dw5;->A0T(LX/0Qg;)LX/io3;

    move-result-object v10

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v2

    goto :goto_0

    :cond_5
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {v11, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/EFY;->A05:LX/EFY;

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 p1, v0, 0x6000

    const/16 p2, 0x6e

    const/16 p3, 0x0

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    sget-object v1, LX/EFY;->A04:LX/EFY;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6030

    invoke-static {v11, v1, v3, v0}, LX/FZf;->A0L(LX/0Qg;LX/EFY;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v4

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x9

    new-instance v0, LX/GdN;

    move-object p1, p0

    move-object/from16 p2, v3

    move/from16 p3, v2

    move-object v13, v0

    move-object p0, v4

    invoke-direct/range {v13 .. v19}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method
