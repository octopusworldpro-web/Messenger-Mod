.class public abstract LX/EYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/GnU;LX/1pt;LX/234;Ljava/lang/String;IIJ)V
    .locals 12
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object v9, p2

    move-wide/from16 v0, p8

    move-object v4, p1

    move-object/from16 v3, p4

    const/4 v5, 0x0

    move-object v8, p3

    invoke-static {p3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0xfecc0ec

    move-object v10, p0

    invoke-interface {p0, v2}, LX/0Qg;->Gen(I)V

    move/from16 v7, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_14

    invoke-static {p0, p3}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    move/from16 v6, p7

    and-int/lit8 p4, p7, 0x2

    if-eqz p4, :cond_13

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p7, 0x4

    if-nez v2, :cond_1

    invoke-interface {p0, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result p0

    const/16 v2, 0x100

    if-nez p0, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v11, v2

    :cond_3
    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_12

    or-int/lit16 v11, v11, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_11

    or-int/lit16 v11, v11, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 p1, p7, 0x20

    const/high16 v2, 0x30000

    move-object/from16 p0, p5

    if-nez p1, :cond_6

    and-int v2, v2, p6

    if-nez v2, :cond_7

    invoke-static {v10, p0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v11, v2

    :cond_7
    invoke-static {v11}, LX/Dw4;->A16(I)Z

    move-result v2

    invoke-static {v10, v11, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v10}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_b

    invoke-interface {v10}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v10, v6, v11}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v11

    :goto_4
    move-object p3, p0

    :cond_8
    invoke-interface {v10}, LX/0Qg;->At7()V

    sget-object v2, LX/EdR;->A00:LX/fiu;

    move-object p0, v10

    check-cast p0, LX/0Qn;

    invoke-static {p0, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    invoke-virtual {v2, v8, v3}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v2

    invoke-static {v10, v2, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object p1

    sget-object v2, LX/hYW;->A0A:LX/fiu;

    invoke-static {p0, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, LX/gVU;->A03:LX/gVU;

    if-ne p0, v2, :cond_a

    invoke-static {v8}, LX/8fQ;->A01(LX/1pt;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v4, v2}, LX/EWn;->A00(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-interface {v4, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object p0

    :goto_5
    shr-int/lit8 v2, v11, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x8

    invoke-static {v11, v2}, LX/Dvy;->A06(II)I

    move-result p4

    const/16 p5, 0x20

    move-wide/from16 p6, v0

    move/from16 p8, v5

    move-object p2, v9

    move-object v11, v10

    invoke-static/range {v11 .. v20}, LX/FC0;->A00(LX/0Qg;LX/ipr;LX/hGw;LX/GnU;Ljava/lang/String;IIJZ)V

    :goto_6
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v10, LX/GYL;

    move-object v11, v4

    move-object p0, v9

    move-object p1, v8

    move-object p2, v3

    move/from16 p4, v7

    move/from16 p5, v6

    move-wide/from16 p6, v0

    invoke-direct/range {v10 .. v19}, LX/GYL;-><init>(LX/ipr;LX/GnU;LX/1pt;LX/234;Ljava/lang/String;IIJ)V

    invoke-static {v2, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    move-object p0, v4

    goto :goto_5

    :cond_b
    if-eqz p4, :cond_c

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_c
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_d

    invoke-static {v10}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0N:J

    and-int/lit16 v11, v11, -0x381

    :cond_d
    if-eqz p3, :cond_e

    sget-object v3, LX/234;->A07:LX/234;

    :cond_e
    if-eqz p2, :cond_f

    sget-object v9, LX/FDV;->A04:LX/FcO;

    :cond_f
    const/4 p3, 0x0

    if-nez p1, :cond_8

    goto :goto_4

    :cond_10
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    move-object p3, p0

    goto :goto_6

    :cond_11
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_5

    invoke-static {v10, v9}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_4

    invoke-static {v3}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v10, v2}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_14
    move v11, v7

    goto/16 :goto_0
.end method
