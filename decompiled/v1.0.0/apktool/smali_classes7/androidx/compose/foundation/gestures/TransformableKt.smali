.class public abstract Landroidx/compose/foundation/gestures/TransformableKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GjX;LX/GoD;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v6, v4, LX/GPk;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPk;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    iget-object p0, v4, LX/GPk;->A02:Ljava/lang/Object;

    check-cast p0, LX/GjX;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/h8L;

    iget v0, v6, LX/h8L;->A03:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    iget v1, v6, LX/h8L;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    invoke-interface {p0, v6}, LX/GjX;->AYy(LX/h8L;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    iget-object v3, v6, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-static {v3, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/GPk;->A02:Ljava/lang/Object;

    iput v0, v4, LX/GPk;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {p1, v0, v4}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GPk;

    invoke-direct {v4, v3, p2}, LX/GPk;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v2

    return-object v2

    :cond_4
    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/GjX;LX/GoD;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPk;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-object p0, v4, LX/GPk;->A02:Ljava/lang/Object;

    check-cast p0, LX/GjX;

    iget-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p1, LX/GoD;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/GPk;->A02:Ljava/lang/Object;

    iput v0, v4, LX/GPk;->A00:I

    invoke-static {p0, p1, v4}, Landroidx/compose/foundation/gestures/TransformableKt;->A00(LX/GjX;LX/GoD;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/GPk;

    invoke-direct {v4, v3, p2}, LX/GPk;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/GoD;LX/4I3;Lkotlin/jvm/functions/Function1;LX/4OK;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p2

    move-object/from16 v6, p0

    move-object/from16 v2, p3

    const/16 p2, 0x0

    move-object/from16 v4, p1

    instance-of v0, v4, LX/GP8;

    if-eqz v0, :cond_16

    move-object v10, v4

    check-cast v10, LX/GP8;

    iget v3, v10, LX/GP8;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_16

    sub-int/2addr v3, v1

    iput v3, v10, LX/GP8;->label:I

    :goto_0
    iget-object v1, v10, LX/GP8;->result:Ljava/lang/Object;

    sget-object p1, LX/1Lj;->A02:LX/1Lj;

    iget v5, v10, LX/GP8;->label:I

    const/4 v3, 0x3

    const/16 p0, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v4, :cond_4

    move/from16 v0, p0

    if-eq v5, v0, :cond_8

    if-ne v5, v3, :cond_18

    iget v0, v10, LX/GP8;->I$2:I

    move/from16 v21, v0

    iget v13, v10, LX/GP8;->I$1:I

    iget v9, v10, LX/GP8;->F$2:F

    iget v14, v10, LX/GP8;->I$0:I

    iget-wide v4, v10, LX/GP8;->J$0:J

    iget v12, v10, LX/GP8;->F$1:F

    iget v3, v10, LX/GP8;->F$0:F

    iget-boolean v8, v10, LX/GP8;->Z$0:Z

    iget-object v11, v10, LX/GP8;->L$3:Ljava/lang/Object;

    check-cast v11, LX/h8L;

    iget-object v7, v10, LX/GP8;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/GP8;->L$1:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    iget-object v6, v10, LX/GP8;->L$0:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/h8L;

    iget-object v0, v1, LX/h8L;->A05:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v15, :cond_1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz v14, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v21, :cond_17

    if-nez v0, :cond_17

    iget-object v0, v11, LX/h8L;->A05:Ljava/util/List;

    move-object v15, v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v11, :cond_17

    invoke-static {v15, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget v13, v10, LX/GP8;->I$1:I

    iget v9, v10, LX/GP8;->F$2:F

    iget v14, v10, LX/GP8;->I$0:I

    iget-wide v4, v10, LX/GP8;->J$0:J

    iget v12, v10, LX/GP8;->F$1:F

    iget v3, v10, LX/GP8;->F$0:F

    iget-boolean v8, v10, LX/GP8;->Z$0:Z

    iget-object v7, v10, LX/GP8;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/GP8;->L$1:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    iget-object v6, v10, LX/GP8;->L$0:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v6}, LX/Dw6;->A00(Ljava/lang/Object;)F

    move-result v9

    iput-object v6, v10, LX/GP8;->L$0:Ljava/lang/Object;

    iput-object v2, v10, LX/GP8;->L$1:Ljava/lang/Object;

    iput-object v7, v10, LX/GP8;->L$2:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-boolean v8, v10, LX/GP8;->Z$0:Z

    const/4 v3, 0x0

    iput v3, v10, LX/GP8;->F$0:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v10, LX/GP8;->F$1:F

    iput-wide v0, v10, LX/GP8;->J$0:J

    iput v8, v10, LX/GP8;->I$0:I

    iput v9, v10, LX/GP8;->F$2:F

    iput v8, v10, LX/GP8;->I$1:I

    iput v4, v10, LX/GP8;->label:I

    sget-object v1, LX/EEg;->A04:LX/EEg;

    invoke-static {v6, v1, v10, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-eq v1, v0, :cond_7

    const-wide/16 v4, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    :cond_6
    :goto_3
    iput-object v6, v10, LX/GP8;->L$0:Ljava/lang/Object;

    iput-object v2, v10, LX/GP8;->L$1:Ljava/lang/Object;

    iput-object v7, v10, LX/GP8;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/GP8;->L$3:Ljava/lang/Object;

    iput-boolean v8, v10, LX/GP8;->Z$0:Z

    iput v3, v10, LX/GP8;->F$0:F

    iput v12, v10, LX/GP8;->F$1:F

    iput-wide v4, v10, LX/GP8;->J$0:J

    iput v14, v10, LX/GP8;->I$0:I

    iput v9, v10, LX/GP8;->F$2:F

    iput v13, v10, LX/GP8;->I$1:I

    move/from16 v0, p0

    iput v0, v10, LX/GP8;->label:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v6, v0, v10}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_9

    :cond_7
    return-object p1

    :cond_8
    iget v13, v10, LX/GP8;->I$1:I

    iget v9, v10, LX/GP8;->F$2:F

    iget v14, v10, LX/GP8;->I$0:I

    iget-wide v4, v10, LX/GP8;->J$0:J

    iget v12, v10, LX/GP8;->F$1:F

    iget v3, v10, LX/GP8;->F$0:F

    iget-boolean v8, v10, LX/GP8;->Z$0:Z

    iget-object v7, v10, LX/GP8;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/GP8;->L$1:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    iget-object v6, v10, LX/GP8;->L$0:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v1

    check-cast v11, LX/h8L;

    iget-object v0, v11, LX/h8L;->A05:Ljava/util/List;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v15

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v15, :cond_c

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v21, 0x1

    sget-object v0, LX/Dyv;->A00:LX/Dyv;

    invoke-interface {v2, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    sget-object v1, LX/EEg;->A02:LX/EEg;

    iput-object v6, v10, LX/GP8;->L$0:Ljava/lang/Object;

    iput-object v2, v10, LX/GP8;->L$1:Ljava/lang/Object;

    iput-object v7, v10, LX/GP8;->L$2:Ljava/lang/Object;

    iput-object v11, v10, LX/GP8;->L$3:Ljava/lang/Object;

    iput-boolean v8, v10, LX/GP8;->Z$0:Z

    iput v3, v10, LX/GP8;->F$0:F

    iput v12, v10, LX/GP8;->F$1:F

    iput-wide v4, v10, LX/GP8;->J$0:J

    iput v14, v10, LX/GP8;->I$0:I

    iput v9, v10, LX/GP8;->F$2:F

    iput v13, v10, LX/GP8;->I$1:I

    move/from16 v0, v21

    iput v0, v10, LX/GP8;->I$2:I

    const/4 v0, 0x3

    iput v0, v10, LX/GP8;->label:I

    invoke-interface {v6, v1, v10}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    const/16 v21, 0x0

    invoke-static {v11}, LX/FWX;->A02(LX/h8L;)F

    move-result v20

    invoke-static {v11}, LX/FWX;->A01(LX/h8L;)F

    move-result v16

    invoke-static {v11}, LX/FWX;->A04(LX/h8L;)J

    move-result-wide v18

    if-nez v14, :cond_10

    mul-float v12, v12, v20

    add-float v3, v3, v16

    move-wide/from16 v0, v18

    invoke-static {v4, v5, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v4

    move/from16 v0, p2

    invoke-static {v11, v0}, LX/FWX;->A03(LX/h8L;Z)F

    move-result v14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, LX/8Oq;->A00(FF)F

    move-result v15

    mul-float/2addr v15, v14

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v3

    mul-float/2addr v1, v14

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v4, v5}, LX/hdA;->A00(J)F

    move-result v1

    cmpl-float v0, v15, v9

    if-gtz v0, :cond_d

    cmpl-float v0, v14, v9

    if-gtz v0, :cond_d

    cmpl-float v0, v1, v9

    if-lez v0, :cond_15

    invoke-static/range {v18 .. v19}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-static {v0, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_d
    if-eqz v8, :cond_e

    cmpg-float v0, v14, v9

    const/4 v13, 0x1

    if-ltz v0, :cond_f

    :cond_e
    const/4 v13, 0x0

    :cond_f
    sget-object v0, LX/Dyu;->A00:LX/Dyu;

    invoke-interface {v2, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    :cond_10
    const/16 v17, 0x0

    if-nez v13, :cond_11

    move/from16 v17, v16

    const/4 v0, 0x0

    cmpg-float v0, v16, v0

    if-nez v0, :cond_12

    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v20, v0

    if-nez v0, :cond_12

    const-wide/16 v15, 0x0

    cmp-long v0, v18, v15

    if-eqz v0, :cond_13

    invoke-static/range {v18 .. v19}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-static {v0, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    new-instance v15, LX/Dyt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v20

    iput v1, v15, LX/Dyt;->A01:F

    move-wide/from16 v0, v18

    iput-wide v0, v15, LX/Dyt;->A02:J

    move/from16 v1, v17

    iput v1, v15, LX/Dyt;->A00:F

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v15}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v20

    const/4 v1, 0x0

    :goto_6
    move/from16 v0, v20

    if-ge v1, v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/hZg;->A00(LX/gsv;)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-eqz v0, :cond_14

    invoke-virtual/range {v19 .. v19}, LX/gsv;->A00()V

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_16
    new-instance v10, LX/GP8;

    invoke-direct {v10, v4}, LX/GP8;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
