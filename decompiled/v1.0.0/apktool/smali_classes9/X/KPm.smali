.class public final LX/KPm;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/4PX;

.field public final A02:LX/L4l;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/L4l;->A02:LX/L4l;

    .line 268435458
    .line 268435459
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    const/4 v4, 0x1

    .line 268435462
    const/4 v5, 0x0

    .line 268435463
    move-object v0, p0

    .line 268435464
    invoke-direct/range {v0 .. v5}, LX/KPm;-><init>(LX/4PX;LX/L4l;Ljava/lang/Integer;IZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/4PX;LX/L4l;Ljava/lang/Integer;IZ)V
    .locals 1

    const-string v0, "FDSDivider"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/KPm;->A02:LX/L4l;

    iput-object p3, p0, LX/KPm;->A03:Ljava/lang/Integer;

    iput p4, p0, LX/KPm;->A00:I

    iput-boolean p5, p0, LX/KPm;->A04:Z

    iput-object p1, p0, LX/KPm;->A01:LX/4PX;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 24

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v9, p0

    iget v0, v9, LX/KPm;->A00:I

    int-to-float v1, v0

    const/high16 v13, 0x3f000000    # 0.5f

    sub-float/2addr v1, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v5

    const v0, -0xfe56fbd

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/L6k;->A0d:LX/L6k;

    const/4 v3, 0x0

    iget-object v4, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v4, v8}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0xfe56fbc

    invoke-virtual {v8, v2, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v9, LX/KPm;->A02:LX/L4l;

    iget-object v2, v2, LX/L4l;->backgroundColor:LX/1y3;

    move-object v14, v3

    invoke-static {v2, v4, v8}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, v9, LX/KPm;->A04:Z

    if-nez v2, :cond_0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :cond_0
    iget-object v8, v9, LX/KPm;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11, v3, v2, v12, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    if-ne v8, v4, :cond_2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v0, v5, v6}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    invoke-static {v13}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    iget-object v0, v9, LX/KPm;->A01:LX/4PX;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v3, v0, LX/KDL;->A01:LX/1Yw;

    :cond_1
    invoke-virtual {v1, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    if-ne v8, v4, :cond_3

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v7

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_2
    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v2, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v13}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    iget-object v0, v9, LX/KPm;->A01:LX/4PX;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v22

    move/from16 v22, v7

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
