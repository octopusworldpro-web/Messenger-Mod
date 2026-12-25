.class public abstract LX/EYT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 12
    .annotation runtime Lkotlin/Deprecated;
        message = "Use MdsText with standard text styles if possible instead."
    .end annotation

    move-object v9, p3

    move-object/from16 v8, p4

    move/from16 v7, p5

    move/from16 v6, p6

    move/from16 v5, p7

    move-object v2, p1

    move/from16 v1, p10

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, -0x45041979

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_14

    invoke-static {p0, p3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p8

    :goto_0
    move/from16 v3, p9

    and-int/lit8 p6, p9, 0x2

    if-eqz p6, :cond_13

    or-int/lit8 p0, p0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, p2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit8 p5, p9, 0x8

    if-eqz p5, :cond_12

    or-int/lit16 p0, p0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 p4, p9, 0x10

    if-eqz p4, :cond_11

    or-int/lit16 p0, p0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 p3, p9, 0x20

    const/high16 v0, 0x30000

    if-nez p3, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v11, v5}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v0

    :cond_4
    or-int/2addr p0, v0

    :cond_5
    and-int/lit8 p1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez p1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v11, v1}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_6
    or-int/2addr p0, v0

    :cond_7
    and-int/lit16 p2, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez p2, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    const/4 p2, 0x0

    invoke-static {v11, v8}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr p0, v0

    :cond_9
    invoke-static {p0}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v11, p0, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p6, :cond_a

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_a
    if-eqz p5, :cond_b

    const/4 v7, 0x2

    :cond_b
    if-eqz p4, :cond_c

    const/4 v6, 0x1

    :cond_c
    if-eqz p3, :cond_d

    const v5, 0x7fffffff

    :cond_d
    invoke-static {p1, v1}, LX/Dvy;->A1V(IZ)Z

    move-result v1

    if-eqz p2, :cond_e

    const/4 v8, 0x0

    :cond_e
    and-int/lit16 p1, p0, 0x3fe

    shr-int/lit8 v0, p0, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p1, v0

    shl-int/lit8 p3, p0, 0x3

    invoke-static {p3, p1}, LX/Dvy;->A05(II)I

    move-result p2

    const/high16 p1, 0x70000

    shr-int/lit8 v0, p0, 0x3

    and-int/2addr p1, v0

    or-int/2addr p2, p1

    invoke-static {p3, p2}, LX/Dw4;->A04(II)I

    move-result p1

    shl-int/lit8 v0, p0, 0x9

    invoke-static {v0, p1}, LX/Dvy;->A07(II)I

    move-result p8

    const/16 p9, 0x300

    const/4 p1, 0x0

    move/from16 p7, v6

    move/from16 p10, v1

    move-object p3, v9

    move-object/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v5

    move-object p0, v2

    move-object p2, v10

    invoke-static/range {v11 .. v22}, LX/hdq;->A04(LX/0Qg;LX/ipr;LX/igu;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    :goto_4
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, LX/GZp;

    move-object p0, v0

    move-object p1, v2

    move-object p2, v10

    move-object p3, v9

    move-object/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v6

    move/from16 p7, v5

    move/from16 p8, v4

    move/from16 p9, v3

    invoke-direct/range {p0 .. p10}, LX/GZp;-><init>(LX/ipr;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {v11, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v6}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v7}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_1

    :cond_14
    move p0, v4

    goto/16 :goto_0
.end method
