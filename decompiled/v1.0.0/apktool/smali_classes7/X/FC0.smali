.class public abstract LX/FC0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v0

    sput-object v0, LX/FC0;->A00:LX/ipr;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/hGw;LX/GnU;Ljava/lang/String;IIJZ)V
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    move/from16 v5, p9

    const/4 v4, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2a1cedb1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_16

    invoke-static {v10, v11, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v14, p6, 0x4

    if-eqz v14, :cond_15

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0xc00

    move-wide/from16 v0, p7

    if-nez v2, :cond_2

    invoke-static {v10, v0, v1}, LX/Dw6;->A0D(LX/0Qg;J)I

    move-result v2

    or-int/2addr v12, v2

    :cond_2
    and-int/lit8 v13, p6, 0x10

    if-eqz v13, :cond_14

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p5

    if-nez v2, :cond_5

    invoke-static {v10, v5}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v2

    :cond_4
    or-int/2addr v12, v2

    :cond_5
    invoke-static {v12}, LX/Dw6;->A1F(I)Z

    move-result v2

    invoke-static {v10, v12, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v14, :cond_6

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_6
    if-eqz v13, :cond_7

    sget-object v8, LX/FDV;->A02:LX/GnU;

    :cond_7
    if-eqz v3, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-static {v12}, LX/Dw3;->A1N(I)Z

    move-result v2

    move-object v14, v10

    check-cast v14, LX/0Qn;

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x0

    if-nez v2, :cond_9

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_9
    sget-wide v15, LX/hck;->A06:J

    cmp-long v2, p7, v15

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v13

    :cond_a
    move-object v3, v13

    invoke-static {v14, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/ggL;

    if-eqz p4, :cond_12

    const v2, -0x4389bab7

    invoke-static {v10, v2}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v13

    invoke-static {v12}, LX/Dw3;->A1I(I)Z

    move-result v2

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_c

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_d

    :cond_c
    const/16 v2, 0x59

    invoke-static {v14, v7, v2}, LX/Dw0;->A13(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v12

    :cond_d
    invoke-static {v13, v12, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v2

    invoke-static {v14, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    move-object/from16 p4, v9

    if-nez v5, :cond_10

    invoke-virtual {v11}, LX/hGw;->A05()J

    move-result-wide p0

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v12, p0, v14

    if-eqz v12, :cond_e

    invoke-virtual {v11}, LX/hGw;->A05()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/Dw2;->A02(J)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-static {v14, v15}, LX/Dw2;->A01(J)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v12

    if-eqz v12, :cond_f

    :cond_e
    sget-object v13, LX/FC0;->A00:LX/ipr;

    :cond_f
    invoke-interface {v9, v13}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object p4

    :cond_10
    const/16 p9, 0x1

    sget-object p3, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    const/high16 p8, 0x3f800000    # 1.0f

    move-object/from16 p5, v3

    move-object/from16 p6, v11

    move-object/from16 p7, v8

    invoke-static/range {p3 .. p9}, LX/EWl;->A00(Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;FZ)LX/ipr;

    move-result-object v3

    invoke-interface {v3, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v10, v2, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v2, LX/GYM;

    move/from16 p5, v5

    move-wide/from16 p3, v0

    move-object/from16 p0, v7

    move/from16 p1, v6

    move-object v14, v11

    move-object v15, v8

    move-object v12, v2

    move-object v13, v9

    invoke-direct/range {v12 .. v21}, LX/GYM;-><init>(LX/ipr;LX/hGw;LX/GnU;Ljava/lang/String;IIJZ)V

    invoke-static {v3, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    const v2, -0x4387a1c9

    invoke-static {v10, v14, v2, v4}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v2

    move-object v13, v2

    goto :goto_3

    :cond_13
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_14
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-static {v10, v8}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_16
    move v12, v6

    goto/16 :goto_0
.end method
