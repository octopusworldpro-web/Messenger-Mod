.class public abstract LX/FPx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)LX/F6T;
    .locals 5

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v2

    invoke-static {p0, v3, v2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/FPx;->A02(LX/FZH;LX/FXl;Z)LX/F6T;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/F6T;

    return-object v1
.end method

.method public static final A01(LX/0Qg;)LX/F6T;
    .locals 5

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v2

    invoke-static {p0, v3, v2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/FPx;->A02(LX/FZH;LX/FXl;Z)LX/F6T;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/F6T;

    return-object v1
.end method

.method public static final A02(LX/FZH;LX/FXl;Z)LX/F6T;
    .locals 48

    const/high16 v16, 0x41b00000    # 22.0f

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/FZH;->A0M:J

    iget-boolean v13, v3, LX/FZH;->A0y:Z

    iget-wide v4, v3, LX/FZH;->A03:J

    iget-wide v6, v3, LX/FZH;->A0V:J

    iget-wide v14, v3, LX/FZH;->A0b:J

    iget-wide v11, v3, LX/FZH;->A0e:J

    const/16 v27, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f000000    # 0.5f

    const v8, 0x3dcccccd    # 0.1f

    new-instance v2, LX/F7P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/F7P;->A03:J

    iput-boolean v13, v2, LX/F7P;->A09:Z

    iput-wide v4, v2, LX/F7P;->A07:J

    iput-wide v6, v2, LX/F7P;->A08:J

    iput-wide v4, v2, LX/F7P;->A06:J

    iput v10, v2, LX/F7P;->A01:F

    iput v9, v2, LX/F7P;->A00:F

    iput v8, v2, LX/F7P;->A02:F

    iput-wide v14, v2, LX/F7P;->A04:J

    iput-wide v11, v2, LX/F7P;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v9, 0x41400000    # 12.0f

    const/16 v0, 0x4e

    if-eqz p2, :cond_0

    const/16 v0, 0x5a

    :cond_0
    int-to-float v0, v0

    move/from16 v24, v0

    const/16 v0, 0x5e

    if-eqz p2, :cond_1

    const/16 v0, 0x6a

    :cond_1
    int-to-float v0, v0

    move/from16 p0, v0

    const/16 v13, 0x14

    const/high16 v25, 0x41a00000    # 20.0f

    iget-wide v0, v3, LX/FZH;->A0o:J

    move-wide/from16 v46, v0

    move-object/from16 v8, p1

    iget-object v0, v8, LX/FXl;->A00:LX/Dxi;

    move-object/from16 v22, v0

    const/16 v0, 0x11

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v40

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v44

    sget-object v36, LX/iAB;->A03:LX/iAB;

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, LX/FYV;->A06(I)J

    move-result-wide v42

    const v37, 0xfdff78

    const-wide/16 v33, 0x0

    move-object/from16 v35, v22

    move-wide/from16 v38, v6

    invoke-static/range {v35 .. v45}, LX/Dxi;->A0O(LX/Dxi;LX/iAB;IJJJJ)LX/Dxi;

    move-result-object v19

    iget-object v0, v8, LX/FXl;->A03:LX/Dxi;

    const/16 v1, 0xf

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v40

    invoke-static {v13}, LX/FYV;->A06(I)J

    move-result-wide v44

    sget-object v36, LX/iAB;->A04:LX/iAB;

    invoke-static/range {v29 .. v29}, LX/FYV;->A06(I)J

    move-result-wide v42

    move-object/from16 v35, v0

    move-wide/from16 v38, v11

    invoke-static/range {v35 .. v45}, LX/Dxi;->A0O(LX/Dxi;LX/iAB;IJJJJ)LX/Dxi;

    move-result-object v20

    if-nez p2, :cond_2

    const/16 v21, 0x0

    :goto_0
    const/high16 v27, 0x42480000    # 50.0f

    const/high16 v28, 0x41200000    # 10.0f

    iget-wide v0, v3, LX/FZH;->A0n:J

    move-wide/from16 v40, v0

    iget-wide v0, v3, LX/FZH;->A0J:J

    move-wide/from16 v17, v0

    iget-object v3, v8, LX/FXl;->A04:LX/Dxi;

    invoke-static/range {v29 .. v29}, LX/FYV;->A06(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Dxi;->A06(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    iget-object v3, v0, LX/Dxi;->A02:LX/Fcr;

    sget-object v1, LX/iAB;->A05:LX/iAB;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v22

    sget-wide v36, LX/hck;->A05:J

    const v29, 0xc4d863

    new-instance v0, LX/FOC;

    move/from16 v23, v9

    move/from16 v26, p0

    move-wide/from16 v30, v46

    move-wide/from16 v32, v14

    move-wide/from16 v34, v11

    move-wide/from16 v38, v40

    move-wide/from16 v40, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v41}, LX/FOC;-><init>(LX/Fcr;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;FFFFFFIJJJJJJ)V

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v8, LX/F71;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/F71;->A05:J

    iput-wide v6, v8, LX/F71;->A06:J

    iput v11, v8, LX/F71;->A03:F

    iput v3, v8, LX/F71;->A00:F

    iput v9, v8, LX/F71;->A04:F

    iput v9, v8, LX/F71;->A02:F

    iput v1, v8, LX/F71;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/F6T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v16

    iput v1, v3, LX/F6T;->A01:F

    iput v10, v3, LX/F6T;->A00:F

    iput-object v2, v3, LX/F6T;->A02:LX/F7P;

    iput-object v0, v3, LX/F6T;->A03:LX/FOC;

    iput-object v8, v3, LX/F6T;->A04:LX/F71;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    invoke-static {v13}, LX/FYV;->A06(I)J

    move-result-wide v37

    invoke-static/range {v29 .. v29}, LX/FYV;->A06(I)J

    move-result-wide v35

    const v30, 0xfdff7e

    move-object/from16 v26, v0

    move-object/from16 v28, v27

    move-wide/from16 v31, v6

    invoke-static/range {v26 .. v38}, LX/Dxi;->A0E(LX/Dxi;LX/h2I;LX/iAB;IIJJJJ)LX/Dxi;

    move-result-object v21

    goto/16 :goto_0
.end method
