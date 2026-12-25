.class public final LX/FOC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:LX/Fcr;

.field public final A0E:LX/Dxi;

.field public final A0F:LX/Dxi;

.field public final A0G:LX/Dxi;

.field public final A0H:LX/Dxi;


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 268435456
    const v12, 0xfffffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v6, 0x0

    .line 268435461
    const-wide/16 v13, 0x0

    .line 268435462
    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    move-object v4, v1

    .line 268435468
    move-object v5, v1

    .line 268435469
    move v7, v6

    .line 268435470
    move v8, v6

    .line 268435471
    move v9, v6

    .line 268435472
    move v10, v6

    .line 268435473
    move v11, v6

    .line 268435474
    move-wide v15, v13

    .line 268435475
    move-wide/from16 v17, v13

    .line 268435476
    .line 268435477
    move-wide/from16 v19, v13

    .line 268435478
    .line 268435479
    move-wide/from16 v21, v13

    .line 268435480
    .line 268435481
    move-wide/from16 v23, v13

    .line 268435482
    .line 268435483
    invoke-direct/range {v0 .. v24}, LX/FOC;-><init>(LX/Fcr;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;FFFFFFIJJJJJJ)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public synthetic constructor <init>(LX/Fcr;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;FFFFFFIJJJJJJ)V
    .locals 47

    move-object/from16 v29, p1

    move-object/from16 v28, p2

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move/from16 v24, p6

    move/from16 v23, p7

    move/from16 v22, p8

    move/from16 v15, p9

    move/from16 v21, p10

    move/from16 v20, p11

    move/from16 v0, p12

    move-wide/from16 v18, p13

    move-wide/from16 v9, p15

    move-wide/from16 v7, p17

    move-wide/from16 v5, p19

    move-wide/from16 v3, p21

    move-wide/from16 v1, p23

    and-int/lit8 v11, p12, 0x4

    if-eqz v11, :cond_0

    const/high16 v24, 0x7fc00000    # Float.NaN

    :cond_0
    and-int/lit8 v11, p12, 0x8

    if-eqz v11, :cond_1

    const/high16 v23, 0x42a00000    # 80.0f

    :cond_1
    and-int/lit8 v11, p12, 0x10

    if-eqz v11, :cond_2

    const/high16 v22, 0x41800000    # 16.0f

    :cond_2
    const/16 v13, 0xc

    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_3

    const-wide v11, 0xffffffffL

    invoke-static {v11, v12}, LX/Dw4;->A0F(J)J

    move-result-wide v18

    :cond_3
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_4

    const/16 v11, 0xe

    invoke-static {v11}, LX/FYV;->A06(I)J

    move-result-wide v39

    sget-object v34, LX/iAB;->A05:LX/iAB;

    const-wide v11, 0xff1c2b33L

    invoke-static {v11, v12}, LX/Dw4;->A0F(J)J

    move-result-wide v37

    const/16 v31, 0x0

    sget-object v11, LX/Dxi;->A03:LX/Dxi;

    sget-wide v41, LX/hbN;->A01:J

    sget-wide v43, LX/hck;->A06:J

    const/16 v35, 0x0

    new-instance v28, LX/Dxi;

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move/from16 v36, v35

    move-wide/from16 v45, v41

    move-object/from16 v30, v28

    invoke-direct/range {v30 .. v46}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    :cond_4
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_5

    invoke-static {v13}, LX/FYV;->A06(I)J

    move-result-wide v39

    sget-object v34, LX/iAB;->A04:LX/iAB;

    const-wide v11, 0xff465a69L

    invoke-static {v11, v12}, LX/Dw4;->A0F(J)J

    move-result-wide v37

    const/16 v31, 0x0

    sget-object v11, LX/Dxi;->A03:LX/Dxi;

    sget-wide v41, LX/hbN;->A01:J

    sget-wide v43, LX/hck;->A06:J

    const/16 v35, 0x0

    new-instance v27, LX/Dxi;

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move/from16 v36, v35

    move-wide/from16 v45, v41

    move-object/from16 v30, v27

    invoke-direct/range {v30 .. v46}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    :cond_5
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_6

    const/16 v26, 0x0

    :cond_6
    const/16 v12, 0x10

    sget-wide v13, LX/hck;->A06:J

    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_7

    const/high16 v15, 0x42c00000    # 96.0f

    :cond_7
    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v16, 0x40800000    # 4.0f

    const/high16 v11, 0x10000

    and-int v11, p12, v11

    if-eqz v11, :cond_8

    const/high16 v21, 0x42600000    # 56.0f

    :cond_8
    const/high16 v11, 0x20000

    and-int v11, p12, v11

    if-eqz v11, :cond_9

    const/high16 v20, 0x41000000    # 8.0f

    :cond_9
    const/high16 v11, 0x80000

    and-int v11, p12, v11

    if-eqz v11, :cond_a

    const-wide v9, 0xffe0e0e0L

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    :cond_a
    const/high16 v11, 0x100000

    and-int v11, p12, v11

    if-eqz v11, :cond_b

    const-wide v7, 0xff888888L

    const/16 v11, 0x20

    shl-long/2addr v7, v11

    :cond_b
    const/high16 v11, 0x200000

    and-int v11, p12, v11

    if-eqz v11, :cond_c

    const-wide v5, 0xff0064d1L

    const/16 v11, 0x20

    shl-long/2addr v5, v11

    :cond_c
    const/high16 v11, 0x1000000

    and-int v11, p12, v11

    if-eqz v11, :cond_d

    const-wide v3, 0xff3cbc22L

    const/16 v11, 0x20

    shl-long/2addr v3, v11

    :cond_d
    const/high16 v11, 0x2000000

    and-int v11, p12, v11

    if-eqz v11, :cond_e

    const-wide v1, 0xffe5343dL

    const/16 v11, 0x20

    shl-long/2addr v1, v11

    :cond_e
    const/high16 v11, 0x4000000

    and-int v11, p12, v11

    if-eqz v11, :cond_f

    sget-object v11, LX/Dxi;->A03:LX/Dxi;

    invoke-static {v12}, LX/FYV;->A06(I)J

    move-result-wide v39

    sget-object v34, LX/iAB;->A01:LX/iAB;

    const/16 v31, 0x0

    sget-wide v41, LX/hbN;->A01:J

    const/16 v35, 0x0

    new-instance v25, LX/Dxi;

    move-object/from16 v30, v25

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move/from16 v36, v35

    move-wide/from16 v37, v13

    move-wide/from16 v43, v13

    move-wide/from16 v45, v41

    invoke-direct/range {v30 .. v46}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    :cond_f
    const/high16 v11, 0x8000000

    and-int v0, p12, v11

    if-eqz v0, :cond_10

    sget-object v33, LX/iAB;->A05:LX/iAB;

    const/16 v30, 0x0

    const-wide/16 v37, 0x0

    const v36, 0xfffb

    new-instance v29, LX/Fcr;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    invoke-direct/range {v29 .. v42}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    :cond_10
    invoke-static/range {v28 .. v28}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v11, 0x1a

    move-object/from16 v0, v25

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v11, 0x1b

    move-object/from16 v0, v29

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v11, v24

    iput v11, v0, LX/FOC;->A00:F

    move/from16 v11, v23

    iput v11, v0, LX/FOC;->A05:F

    move/from16 v11, v22

    iput v11, v0, LX/FOC;->A04:F

    move-wide/from16 v11, v18

    iput-wide v11, v0, LX/FOC;->A0C:J

    move-object/from16 v11, v28

    iput-object v11, v0, LX/FOC;->A0H:LX/Dxi;

    move-object/from16 v11, v27

    iput-object v11, v0, LX/FOC;->A0E:LX/Dxi;

    move-object/from16 v11, v26

    iput-object v11, v0, LX/FOC;->A0G:LX/Dxi;

    iput-wide v13, v0, LX/FOC;->A08:J

    iput v15, v0, LX/FOC;->A03:F

    move/from16 v11, v21

    iput v11, v0, LX/FOC;->A02:F

    move/from16 v11, v20

    iput v11, v0, LX/FOC;->A01:F

    iput-wide v9, v0, LX/FOC;->A06:J

    iput-wide v7, v0, LX/FOC;->A07:J

    iput-wide v5, v0, LX/FOC;->A09:J

    iput-wide v3, v0, LX/FOC;->A0B:J

    iput-wide v1, v0, LX/FOC;->A0A:J

    move-object/from16 v1, v25

    iput-object v1, v0, LX/FOC;->A0F:LX/Dxi;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/FOC;->A0D:LX/Fcr;

    add-float v0, v23, v17

    add-float v0, v0, v16

    invoke-static {v15, v0}, LX/G0H;->A01(FF)I

    move-result v0

    if-ltz v0, :cond_11

    return-void

    :cond_11
    invoke-static {v15}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v7

    const-string v0, "sectionHeight ("

    const-string v2, ") must be >= tileHeight ("

    const-string v4, ") + bottomPadding ("

    const-string v6, ") + shadowPadding ("

    const-string v8, "); otherwise the pager clamps the tile and the card renders squashed"

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FOC;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FOC;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOC;->A00:F

    iget v0, p1, LX/FOC;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOC;->A05:F

    iget v0, p1, LX/FOC;->A05:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOC;->A04:F

    iget v0, p1, LX/FOC;->A04:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/G0H;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/FOC;->A0C:J

    iget-wide v2, p1, LX/FOC;->A0C:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/FOC;->A0H:LX/Dxi;

    iget-object v0, p1, LX/FOC;->A0H:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOC;->A0E:LX/Dxi;

    iget-object v0, p1, LX/FOC;->A0E:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOC;->A0G:LX/Dxi;

    iget-object v0, p1, LX/FOC;->A0G:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/FOC;->A08:J

    iget-wide v1, p1, LX/FOC;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/G0H;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOC;->A03:F

    iget v0, p1, LX/FOC;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOC;->A02:F

    iget v0, p1, LX/FOC;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FOC;->A01:F

    iget v0, p1, LX/FOC;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/FOC;->A06:J

    iget-wide v1, p1, LX/FOC;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FOC;->A07:J

    iget-wide v1, p1, LX/FOC;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FOC;->A09:J

    iget-wide v1, p1, LX/FOC;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FOC;->A0B:J

    iget-wide v1, p1, LX/FOC;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FOC;->A0A:J

    iget-wide v1, p1, LX/FOC;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/FOC;->A0F:LX/Dxi;

    iget-object v0, p1, LX/FOC;->A0F:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOC;->A0D:LX/Fcr;

    iget-object v0, p1, LX/FOC;->A0D:LX/Fcr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 7

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FOC;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FOC;->A05:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FOC;->A04:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    add-int/2addr v1, v5

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/FOC;->A0C:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/FOC;->A0H:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FOC;->A0E:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FOC;->A0G:LX/Dxi;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/FOC;->A08:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FOC;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    add-int/2addr v0, v6

    mul-int/lit8 v1, v0, 0x1f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FOC;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FOC;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    add-int/2addr v0, v6

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/FOC;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FOC;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FOC;->A09:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v0

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/FOC;->A0B:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FOC;->A0A:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/FOC;->A0F:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FOC;->A0D:LX/Fcr;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
