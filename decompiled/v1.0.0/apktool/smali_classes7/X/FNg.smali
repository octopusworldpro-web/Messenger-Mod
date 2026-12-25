.class public final LX/FNg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:LX/Dxi;

.field public final A08:LX/Dxi;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/16 v4, 0x1fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    const-wide/16 v5, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-wide v7, v5

    .line 268435465
    move-wide v9, v5

    .line 268435466
    invoke-direct/range {v0 .. v10}, LX/FNg;-><init>(LX/Dxi;LX/Dxi;FIJJJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(LX/Dxi;LX/Dxi;FIJJJ)V
    .locals 33

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    move/from16 v11, p3

    move/from16 v0, p4

    move-wide/from16 v9, p5

    move-wide/from16 v3, p7

    move-wide/from16 v1, p9

    and-int/lit8 v5, p4, 0x1

    if-eqz v5, :cond_0

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v24

    const/16 v5, 0x20

    invoke-static {v5}, LX/FYV;->A06(I)J

    move-result-wide v30

    sget-object v19, LX/iAB;->A03:LX/iAB;

    const-wide v22, 0xff111112L

    shl-long v22, v22, v5

    sget-wide v5, LX/hck;->A01:J

    const/16 v16, 0x0

    sget-object v5, LX/Dxi;->A03:LX/Dxi;

    sget-wide v26, LX/hbN;->A01:J

    sget-wide v28, LX/hck;->A06:J

    const/16 v20, 0x0

    new-instance v15, LX/Dxi;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v21, v20

    invoke-direct/range {v15 .. v31}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    :cond_0
    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_1

    const/16 v5, 0xf

    invoke-static {v5}, LX/FYV;->A06(I)J

    move-result-wide v25

    invoke-static {}, LX/FYV;->A00()J

    move-result-wide v31

    sget-object v20, LX/iAB;->A04:LX/iAB;

    const-wide v5, 0x96000409L

    invoke-static {v5, v6}, LX/Dw4;->A0F(J)J

    move-result-wide v23

    const/16 v17, 0x0

    sget-object v5, LX/Dxi;->A03:LX/Dxi;

    sget-wide v27, LX/hbN;->A01:J

    sget-wide v29, LX/hck;->A06:J

    const/16 v21, 0x0

    new-instance v12, LX/Dxi;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v22, v21

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v32}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    :cond_1
    and-int/lit8 v5, p4, 0x4

    const/4 v13, 0x0

    if-eqz v5, :cond_2

    const/high16 v13, 0x40800000    # 4.0f

    :cond_2
    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit8 v5, p4, 0x10

    if-eqz v5, :cond_4

    const-wide v9, 0xff2e7d32L

    const/16 v5, 0x20

    shl-long/2addr v9, v5

    :cond_4
    and-int/lit8 v5, p4, 0x20

    if-eqz v5, :cond_5

    const-wide v3, 0xffd32f2fL

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    :cond_5
    const-wide v7, 0xffb45309L

    const/16 v14, 0x20

    shl-long/2addr v7, v14

    sget-wide v5, LX/hck;->A01:J

    const-wide v5, 0xdbffac00L

    shl-long/2addr v5, v14

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    const-wide v1, 0xffedededL

    shl-long/2addr v1, v14

    :cond_6
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/FNg;->A08:LX/Dxi;

    iput-object v12, v0, LX/FNg;->A07:LX/Dxi;

    iput v13, v0, LX/FNg;->A01:F

    iput v11, v0, LX/FNg;->A00:F

    iput-wide v9, v0, LX/FNg;->A03:J

    iput-wide v3, v0, LX/FNg;->A02:J

    iput-wide v7, v0, LX/FNg;->A06:J

    iput-wide v5, v0, LX/FNg;->A05:J

    iput-wide v1, v0, LX/FNg;->A04:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNg;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNg;

    iget-object v1, p0, LX/FNg;->A08:LX/Dxi;

    iget-object v0, p1, LX/FNg;->A08:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNg;->A07:LX/Dxi;

    iget-object v0, p1, LX/FNg;->A07:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNg;->A01:F

    iget v0, p1, LX/FNg;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNg;->A00:F

    iget v0, p1, LX/FNg;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/FNg;->A03:J

    iget-wide v2, p1, LX/FNg;->A03:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FNg;->A02:J

    iget-wide v1, p1, LX/FNg;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FNg;->A06:J

    iget-wide v1, p1, LX/FNg;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/G0H;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/FNg;->A05:J

    iget-wide v1, p1, LX/FNg;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/FNg;->A04:J

    iget-wide v1, p1, LX/FNg;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/FNg;->A08:LX/Dxi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FNg;->A07:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/FNg;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNg;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v4

    iget-wide v2, p0, LX/FNg;->A03:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FNg;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FNg;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/FNg;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/FNg;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
