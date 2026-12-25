.class public abstract LX/F9k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v7}, LX/F9k;->A01(LX/0Qg;LX/ipr;LX/EHl;Ljava/lang/Float;IIJ)V

    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EHl;Ljava/lang/Float;IIJ)V
    .locals 22
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p6

    move-object/from16 v0, p2

    const v1, 0x1d97705e

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/0Qg;->Gen(I)V

    move/from16 p3, p5

    and-int/lit8 v11, p5, 0x1

    move/from16 v1, p4

    if-eqz v11, :cond_f

    or-int/lit8 v8, p4, 0x6

    :goto_0
    and-int/lit8 v6, p4, 0x30

    if-nez v6, :cond_2

    and-int/lit8 v6, p5, 0x2

    if-nez v6, :cond_0

    invoke-interface {v12, v4, v5}, LX/0Qg;->AbN(J)Z

    move-result v7

    const/16 v6, 0x20

    if-nez v7, :cond_1

    :cond_0
    const/16 v6, 0x10

    :cond_1
    or-int/2addr v8, v6

    :cond_2
    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_e

    or-int/lit16 v8, v8, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_d

    or-int/lit16 v8, v8, 0xc00

    :cond_4
    :goto_2
    invoke-static {v8}, LX/Dw3;->A1M(I)Z

    move-result v6

    invoke-static {v12, v8, v6}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v12}, LX/0Qg;->Gdy()V

    and-int/lit8 v6, p4, 0x1

    const/4 v9, 0x6

    if-eqz v6, :cond_8

    invoke-interface {v12}, LX/0Qg;->Bh0()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {v12}, LX/0Qg;->Gcp()V

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_5

    and-int/lit8 v8, v8, -0x71

    :cond_5
    :goto_3
    invoke-interface {v12}, LX/0Qg;->At7()V

    if-nez v3, :cond_7

    const v6, -0x65df7950

    invoke-interface {v12, v6}, LX/0Qg;->Gel(I)V

    iget v7, v0, LX/EHl;->size:F

    invoke-static {v2, v7}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-static {v6, v7}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v13

    iget v6, v0, LX/EHl;->strokeWidth:F

    const/4 v15, 0x0

    move v14, v6

    move/from16 v16, v15

    move-wide/from16 v17, v4

    invoke-static/range {v12 .. v18}, LX/FUz;->A00(LX/0Qg;LX/ipr;FIIJ)V

    :goto_4
    invoke-static {v12}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_6

    const/16 p4, 0x0

    new-instance v6, LX/GY3;

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move/from16 p2, v1

    move-wide/from16 p5, v4

    invoke-direct/range {v20 .. v28}, LX/GY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    invoke-static {v7, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v6, -0x65dc8534

    invoke-interface {v12, v6}, LX/0Qg;->Gel(I)V

    iget v7, v0, LX/EHl;->size:F

    invoke-static {v2, v7}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-static {v6, v7}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v13

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v15

    sget-wide p0, LX/hck;->A05:J

    iget v7, v0, LX/EHl;->strokeWidth:F

    shr-int/2addr v8, v9

    and-int/lit8 v6, v8, 0xe

    or-int/lit16 v6, v6, 0x6c00

    const/16 v19, 0xc0

    const/16 p2, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    move/from16 v18, v6

    move-wide/from16 v20, v4

    move/from16 v16, v7

    invoke-static/range {v12 .. v24}, LX/FUz;->A01(LX/0Qg;LX/ipr;LX/EDg;FFFIIJJZ)V

    goto :goto_4

    :cond_8
    if-eqz v11, :cond_9

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_9
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_a

    invoke-static {v12}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v4

    iget-wide v4, v4, LX/dPl;->A0N:J

    and-int/lit8 v8, v8, -0x71

    :cond_a
    if-eqz v10, :cond_b

    const/4 v3, 0x0

    :cond_b
    if-eqz v7, :cond_5

    sget-object v0, LX/EHl;->A03:LX/EHl;

    goto/16 :goto_3

    :cond_c
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_d
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_4

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v6

    invoke-static {v12, v6}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_3

    invoke-static {v12, v3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v6, p4, 0x6

    if-nez v6, :cond_10

    invoke-static {v12, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    goto/16 :goto_0

    :cond_10
    move v8, v1

    goto/16 :goto_0
.end method
