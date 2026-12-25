.class public abstract LX/Eao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V
    .locals 14

    move-object v7, p1

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x501b9332

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, v6}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1, v2}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v11, p5, 0x8

    if-eqz v11, :cond_d

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    invoke-static {v12}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A03:LX/fiu;

    move-object v11, v9

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gku;

    invoke-interface {v0, v6}, LX/Gku;->B01(LX/EIF;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_c

    const v0, -0x38eadd9d

    invoke-static {p0, v12, v0}, LX/Dw2;->A0R(LX/0Qg;Ljava/lang/Number;I)LX/hGw;

    move-result-object v12

    invoke-virtual {v12}, LX/hGw;->A05()J

    move-result-wide p2

    const/4 p1, 0x1

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p2, v13

    if-nez v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    invoke-static {v11}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v13

    if-eqz p1, :cond_a

    invoke-static/range {p2 .. p3}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-interface {v13, v0}, LX/irY;->GiD(F)F

    move-result v10

    const/4 p1, 0x1

    invoke-static/range {p2 .. p3}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-interface {v13, v0}, LX/irY;->GiD(F)F

    move-result v3

    :goto_2
    const/4 p0, 0x0

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p1, :cond_5

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_5

    cmpl-float v0, v10, p0

    if-gtz v0, :cond_6

    :cond_5
    move v10, v5

    if-eqz p1, :cond_7

    :cond_6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_7

    cmpl-float v0, v3, p0

    if-gtz v0, :cond_8

    :cond_7
    move v3, v5

    :cond_8
    invoke-static {v7, v10, v3}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v12, v1, v2}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v9, v11, v8}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v0, LX/GY0;

    move/from16 p3, v4

    move/from16 p5, v8

    move-object p1, v6

    move/from16 p2, v5

    move-object v13, v0

    move-object p0, v7

    invoke-direct/range {v13 .. v21}, LX/GY0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJ)V

    :goto_3
    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const/4 p1, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_c
    const v0, -0x38e1b36c

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6}, LX/FQG;->A00(LX/EIF;)I

    move-result v0

    invoke-static {p0, v0, v8}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    invoke-static {v7, v5}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p5, 0x1

    new-instance v0, LX/GY0;

    move/from16 p3, v4

    move-object p1, v6

    move/from16 p2, v5

    move-object v13, v0

    move-object p0, v7

    invoke-direct/range {v13 .. v21}, LX/GY0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJ)V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_e
    move v12, v4

    goto/16 :goto_0
.end method
