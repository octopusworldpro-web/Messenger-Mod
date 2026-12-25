.class public final LX/FNX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:J

.field public final A05:LX/Dxi;

.field public final A06:LX/Dxi;

.field public final A07:LX/Dxi;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/16 v7, 0x7fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    const-wide/16 v8, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move v5, v4

    .line 268435466
    move v6, v4

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/FNX;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;FFFIJ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/Dxi;LX/Dxi;LX/Dxi;FFFIJ)V
    .locals 33

    move-object/from16 v9, p1

    move-object/from16 v15, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v7, p5

    move/from16 v6, p6

    move/from16 v0, p7

    move-wide/from16 v3, p8

    and-int/lit8 v1, p7, 0x1

    const/16 v14, 0x16

    const/16 v13, 0x11

    if-eqz v1, :cond_0

    invoke-static {}, LX/FYV;->A07()LX/Dxi;

    move-result-object v9

    :cond_0
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1

    const/high16 v8, 0x7fc00000    # Float.NaN

    :cond_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_2

    const-wide v3, 0xad000207L

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    :cond_2
    const-wide v1, 0xffe5343dL

    const/16 v12, 0x20

    shl-long/2addr v1, v12

    sget-wide v10, LX/hck;->A01:J

    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_3

    const/16 v10, 0xf

    invoke-static {v10}, LX/FYV;->A06(I)J

    move-result-wide v24

    invoke-static {}, LX/FYV;->A00()J

    move-result-wide v30

    sget-object v19, LX/iAB;->A05:LX/iAB;

    const-wide v22, 0xff111112L

    shl-long v22, v22, v12

    const/16 v16, 0x0

    sget-object v10, LX/Dxi;->A03:LX/Dxi;

    sget-wide v26, LX/hbN;->A01:J

    sget-wide v28, LX/hck;->A06:J

    const/16 v20, 0x0

    new-instance v15, LX/Dxi;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v21, v20

    invoke-direct/range {v15 .. v31}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    :cond_3
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_4

    invoke-static {v13}, LX/FYV;->A06(I)J

    move-result-wide v25

    invoke-static {v14}, LX/FYV;->A06(I)J

    move-result-wide v31

    sget-object v20, LX/iAB;->A03:LX/iAB;

    const-wide v23, 0xff111112L

    shl-long v23, v23, v12

    const/16 v17, 0x0

    sget-object v5, LX/Dxi;->A03:LX/Dxi;

    sget-wide v27, LX/hbN;->A01:J

    sget-wide v29, LX/hck;->A06:J

    const/16 v21, 0x0

    new-instance v5, LX/Dxi;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v22, v21

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v32}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    :cond_4
    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/FNX;->A07:LX/Dxi;

    iput v8, v0, LX/FNX;->A02:F

    iput-wide v3, v0, LX/FNX;->A03:J

    iput-wide v1, v0, LX/FNX;->A04:J

    iput-object v15, v0, LX/FNX;->A05:LX/Dxi;

    iput-object v5, v0, LX/FNX;->A06:LX/Dxi;

    iput v7, v0, LX/FNX;->A01:F

    iput v6, v0, LX/FNX;->A00:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNX;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNX;

    iget-object v1, p0, LX/FNX;->A07:LX/Dxi;

    iget-object v0, p1, LX/FNX;->A07:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNX;->A02:F

    iget v0, p1, LX/FNX;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/FNX;->A03:J

    iget-wide v2, p1, LX/FNX;->A03:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    invoke-static {}, LX/G0H;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/G0H;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/FNX;->A04:J

    iget-wide v1, p1, LX/FNX;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/FNX;->A05:LX/Dxi;

    iget-object v0, p1, LX/FNX;->A05:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNX;->A06:LX/Dxi;

    iget-object v0, p1, LX/FNX;->A06:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNX;->A01:F

    iget v0, p1, LX/FNX;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNX;->A00:F

    iget v0, p1, LX/FNX;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/FNX;->A07:LX/Dxi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNX;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v4

    iget-wide v2, p0, LX/FNX;->A03:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/FNX;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/FNX;->A05:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v4

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/FNX;->A06:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/FNX;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNX;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
