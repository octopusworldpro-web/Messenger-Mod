.class public abstract LX/FW1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "hatch.image_group"

    const-string v5, "hatch.node_card"

    const-string v0, "hatch.file_link"

    const-string v1, "hatch.mermaid"

    const-string v2, "hatch.math.block"

    const-string v3, "hatch.sources"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FW1;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/Fs7;LX/FOr;I)V
    .locals 4

    const v0, 0x2ce5c743

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/EeL;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWG;

    iget-object v1, v0, LX/EWG;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/Fs7;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p2, LX/FOr;->A0U:LX/Dxi;

    iget-wide v0, p2, LX/FOr;->A0K:J

    invoke-static {p0, v2, v3, v0, v1}, LX/FQ9;->A02(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x14

    invoke-static {p3, v0, p2, p1, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/EVQ;LX/FOr;I)V
    .locals 22

    const v0, 0x28b75c2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_3

    invoke-static {v4, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v5, LX/EVQ;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/FOr;->A0V:LX/Dxi;

    const/4 v0, 0x1

    new-instance v10, LX/hEa;

    invoke-direct {v10, v0}, LX/hEa;-><init>(I)V

    const/4 v14, 0x3

    const v15, 0xff7ff7

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 p0, 0x0

    move-object v12, v11

    move-object v13, v11

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    invoke-static/range {v9 .. v21}, LX/Dxi;->A0J(LX/Dxi;LX/hEa;LX/iAB;LX/hEt;Ljava/lang/String;IIJJJ)LX/Dxi;

    move-result-object v19

    iget-wide v6, v3, LX/FOr;->A0D:J

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    iget-wide v0, v3, LX/FOr;->A0F:J

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v9

    const/high16 v1, 0x41400000    # 12.0f

    iget v0, v3, LX/FOr;->A07:F

    invoke-static {v9, v0, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v18

    const/16 p1, 0x10

    move-object/from16 v20, v11

    move-wide/from16 p2, v6

    move-object/from16 v17, v4

    move-object/from16 v21, v8

    invoke-static/range {v17 .. v25}, LX/FQ9;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/iAB;Ljava/lang/String;IIJ)V

    :goto_1
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x13

    invoke-static {v2, v0, v3, v5, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/EVe;LX/FOr;I)V
    .locals 18

    const v0, -0x19acffd

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v12, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    const/4 v13, 0x0

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    iget v0, v3, LX/FOr;->A06:F

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v6

    iget-wide v0, v3, LX/FOr;->A0F:J

    invoke-static {v6, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    iget v0, v3, LX/FOr;->A07:F

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v12, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v6, v2

    goto :goto_0

    :cond_2
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_3
    invoke-static {v12, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/EVe;->A01:Z

    if-eqz v0, :cond_5

    const v0, -0x247aa0f7

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EeL;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWG;

    iget-object v8, v0, LX/EWG;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v15, v3, LX/FOr;->A0V:LX/Dxi;

    iget-wide v0, v3, LX/FOr;->A0K:J

    invoke-static {v12, v15, v8, v0, v1}, LX/FQ9;->A02(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v7, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v0, v4, LX/EVe;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v14

    iget-wide v0, v3, LX/FOr;->A0D:J

    const/16 p1, 0x38

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-wide/from16 p2, v0

    move/from16 p0, v5

    invoke-static/range {v12 .. v21}, LX/FQ9;->A00(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;LX/j46;IIJ)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x15

    invoke-static {v2, v0, v3, v4, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x247a9879    # -7.51E16f

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EeL;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWG;

    iget-object v8, v0, LX/EWG;->A03:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final A03(LX/0Qg;LX/EVT;LX/FOr;I)V
    .locals 48

    const v0, 0x107adbb5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/ipr;->A00:LX/hoA;

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    iget-wide v0, v4, LX/FOr;->A0M:J

    iget v3, v4, LX/FOr;->A06:F

    invoke-static {v3}, LX/hbg;->A03(F)LX/fie;

    move-result-object v2

    invoke-static {v9, v2, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v3}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    iget v0, v4, LX/FOr;->A07:F

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v11

    invoke-static {v5, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v10

    move-object v3, v5

    check-cast v3, LX/0Qn;

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v5, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v3, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v2, v14, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v0, LX/EeL;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWG;

    iget-object v11, v0, LX/EWG;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/FOr;->A0U:LX/Dxi;

    move-object/from16 p2, v0

    sget-object v1, LX/iAB;->A05:LX/iAB;

    const/4 v2, 0x0

    const-wide/16 v32, 0x0

    invoke-static {v0, v1}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v10

    iget-wide v0, v4, LX/FOr;->A0D:J

    move-wide/from16 p0, v0

    invoke-static {v5, v10, v11, v0, v1}, LX/FQ9;->A02(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/16 v18, 0x6

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v0, -0x3c14131d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/EVT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/fax;->A22()V

    goto :goto_1

    :cond_2
    check-cast v11, LX/EVu;

    if-lez v1, :cond_3

    const v0, -0x5e49cf2d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v6, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_3
    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5}, LX/Dw5;->A0N(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v5, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v3, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v5, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v10, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v5, v9, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v5, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/16 v0, 0xa

    new-instance v1, LX/G61;

    invoke-direct {v1, v4, v11, v0}, LX/G61;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5145406d

    invoke-static {v5, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/hSV;->A02(LX/0Qg;LX/j4H;I)V

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v1

    iget-object v0, v11, LX/EVu;->A02:Ljava/lang/String;

    iget-object v11, v11, LX/EVu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    sget-object v38, LX/iAB;->A03:LX/iAB;

    const v41, 0xfffb

    new-instance v10, LX/Fcr;

    move-object/from16 v34, v10

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-wide/from16 v42, v32

    move-wide/from16 v44, v32

    move-wide/from16 v46, v32

    invoke-direct/range {v34 .. v47}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v1, v10}, LX/i9r;->A01(LX/Fcr;)I

    move-result v10

    goto :goto_4

    :cond_3
    const v0, -0x6aef5e80

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v1, v11}, LX/i9r;->A0A(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v10}, LX/i9r;->A04(I)V

    const-string v10, " \u2014 "

    invoke-virtual {v1, v10}, LX/i9r;->A0C(Ljava/lang/String;)V

    :cond_4
    iget-wide v11, v4, LX/FOr;->A0J:J

    iget-object v10, v4, LX/FOr;->A0Y:LX/iAB;

    move-object v13, v10

    sget-object v28, LX/hEt;->A03:LX/hEt;

    const v29, 0xeffa

    new-instance v10, LX/Fcr;

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move-wide/from16 v30, v11

    move-wide/from16 v34, v32

    invoke-direct/range {v22 .. v35}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v11, LX/hPv;

    invoke-direct {v11, v10, v2, v2, v2}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    new-instance v10, LX/fnj;

    invoke-direct {v10, v2, v11, v0}, LX/fnj;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LX/i9r;->A00(LX/hqD;)I

    move-result v10

    :try_start_1
    invoke-virtual {v1, v0}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v10}, LX/i9r;->A04(I)V

    goto :goto_5

    :cond_5
    if-eqz v11, :cond_6

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v11}, LX/i9r;->A0A(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_5
    invoke-virtual {v1}, LX/i9r;->A02()LX/iA3;

    move-result-object v24

    const/16 v29, 0x38

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v25, p2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move/from16 v28, v7

    move-wide/from16 v30, p0

    invoke-static/range {v22 .. v31}, LX/FQ9;->A00(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;LX/j46;IIJ)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v1, v16

    goto/16 :goto_2

    :cond_7
    move v2, v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v10}, LX/i9r;->A04(I)V

    throw v0

    :cond_8
    invoke-static {v3, v7}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_6

    :cond_9
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x16

    move-object/from16 v0, p3

    invoke-static {v8, v1, v4, v0, v2}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method
