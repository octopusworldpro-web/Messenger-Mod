.class public final LX/FNu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/UWA;

.field public final A01:LX/FMs;

.field public final A02:LX/FNR;

.field public final A03:LX/FMu;

.field public final A04:LX/FNX;

.field public final A05:LX/FLx;

.field public final A06:LX/FNg;

.field public final A07:LX/FNv;

.field public final A08:LX/FLW;

.field public final A09:LX/FNw;

.field public final A0A:LX/FMv;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/16 v12, 0x1fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move-object v8, v1

    .line 268435467
    move-object v9, v1

    .line 268435468
    move-object v10, v1

    .line 268435469
    move-object v11, v1

    .line 268435470
    invoke-direct/range {v0 .. v12}, LX/FNu;-><init>(LX/UWA;LX/FMs;LX/FNR;LX/FMu;LX/FNX;LX/FLx;LX/FNg;LX/FNv;LX/FLW;LX/FNw;LX/FMv;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public synthetic constructor <init>(LX/UWA;LX/FMs;LX/FNR;LX/FMu;LX/FNX;LX/FLx;LX/FNg;LX/FNv;LX/FLW;LX/FNw;LX/FMv;I)V
    .locals 31

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    move-object/from16 v10, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move-object/from16 v2, p6

    move-object/from16 v11, p7

    move-object/from16 v14, p8

    move-object/from16 v1, p9

    move-object/from16 v8, p10

    move-object/from16 v7, p11

    move/from16 v0, p12

    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_0

    const/16 v19, 0x1fff

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    new-instance v11, LX/FNg;

    move-object/from16 v17, v16

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-object v15, v11

    invoke-direct/range {v15 .. v25}, LX/FNg;-><init>(LX/Dxi;LX/Dxi;FIJJJ)V

    :cond_0
    and-int/lit8 v3, p12, 0x8

    if-eqz v3, :cond_1

    const/16 v18, 0x3ff

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    new-instance v12, LX/FMs;

    move-object v15, v12

    move-object/from16 v17, v16

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    invoke-direct/range {v15 .. v24}, LX/FMs;-><init>(LX/FWK;LX/Dxi;IJJJ)V

    :cond_1
    and-int/lit8 v3, p12, 0x10

    if-eqz v3, :cond_2

    const/16 v22, 0x1f

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    new-instance v7, LX/FMv;

    move-object v15, v7

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v19

    invoke-direct/range {v15 .. v22}, LX/FMv;-><init>(LX/Fcr;LX/Dxi;Lkotlin/jvm/internal/DefaultConstructorMarker;FFII)V

    :cond_2
    and-int/lit8 v3, p12, 0x20

    if-eqz v3, :cond_3

    const/16 v13, 0x3fff

    const-wide/16 v3, 0x0

    new-instance v2, LX/FLx;

    invoke-direct {v2, v13, v3, v4}, LX/FLx;-><init>(IJ)V

    :cond_3
    and-int/lit8 v3, p12, 0x40

    if-eqz v3, :cond_4

    const v22, 0x7ffffff

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    new-instance v8, LX/FNw;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v19

    move/from16 v21, v19

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    move-object v15, v8

    invoke-direct/range {v15 .. v30}, LX/FNw;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;FFFIJJJJ)V

    :cond_4
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_5

    const/16 v21, 0x3fff

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    new-instance v10, LX/FNR;

    move-object v15, v10

    move-object/from16 v17, v16

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v15 .. v23}, LX/FNR;-><init>(LX/Dxi;LX/Dxi;FFFIJ)V

    :cond_5
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_6

    const v25, 0x1ffff

    const/4 v15, 0x0

    const/16 v20, 0x0

    const-wide/16 v26, 0x0

    new-instance v14, LX/FNv;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    invoke-direct/range {v14 .. v27}, LX/FNv;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;FFFFFIJ)V

    :cond_6
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_7

    const/16 v22, 0x7fff

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    new-instance v9, LX/FNX;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v19

    move/from16 v21, v19

    move-object v15, v9

    invoke-direct/range {v15 .. v24}, LX/FNX;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;FFFIJ)V

    :cond_7
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_8

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v1, LX/FLW;

    invoke-direct {v1, v4, v4, v3}, LX/FLW;-><init>(LX/Dxi;LX/Dxi;I)V

    :cond_8
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_9

    const/16 v4, 0x3fff

    const/4 v3, 0x0

    new-instance v5, LX/FMu;

    invoke-direct {v5, v3, v3, v3, v4}, LX/FMu;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;I)V

    :cond_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    const-wide/16 v3, 0x0

    const/16 v0, 0x1f7

    new-instance v6, LX/UWA;

    invoke-direct {v6, v13, v0, v3, v4}, LX/UWA;-><init>(LX/UQT;IJ)V

    :cond_a
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7, v2, v8}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v14, v9}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v6}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/FNu;->A06:LX/FNg;

    iput-object v12, v0, LX/FNu;->A01:LX/FMs;

    iput-object v7, v0, LX/FNu;->A0A:LX/FMv;

    iput-object v2, v0, LX/FNu;->A05:LX/FLx;

    iput-object v8, v0, LX/FNu;->A09:LX/FNw;

    iput-object v10, v0, LX/FNu;->A02:LX/FNR;

    iput-object v14, v0, LX/FNu;->A07:LX/FNv;

    iput-object v9, v0, LX/FNu;->A04:LX/FNX;

    iput-object v1, v0, LX/FNu;->A08:LX/FLW;

    iput-object v5, v0, LX/FNu;->A03:LX/FMu;

    iput-object v6, v0, LX/FNu;->A00:LX/UWA;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNu;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNu;->A06:LX/FNg;

    iget-object v0, p1, LX/FNu;->A06:LX/FNg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNu;->A01:LX/FMs;

    iget-object v0, p1, LX/FNu;->A01:LX/FMs;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNu;->A0A:LX/FMv;

    iget-object v0, p1, LX/FNu;->A0A:LX/FMv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNu;->A05:LX/FLx;

    iget-object v0, p1, LX/FNu;->A05:LX/FLx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNu;->A09:LX/FNw;

    iget-object v0, p1, LX/FNu;->A09:LX/FNw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNu;->A02:LX/FNR;

    iget-object v0, p1, LX/FNu;->A02:LX/FNR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNu;->A07:LX/FNv;

    iget-object v0, p1, LX/FNu;->A07:LX/FNv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNu;->A04:LX/FNX;

    iget-object v0, p1, LX/FNu;->A04:LX/FNX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNu;->A08:LX/FLW;

    iget-object v0, p1, LX/FNu;->A08:LX/FLW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNu;->A03:LX/FMu;

    iget-object v0, p1, LX/FNu;->A03:LX/FMu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNu;->A00:LX/UWA;

    iget-object v0, p1, LX/FNu;->A00:LX/UWA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/FNu;->A06:LX/FNg;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNu;->A01:LX/FMs;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNu;->A0A:LX/FMv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNu;->A05:LX/FLx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNu;->A09:LX/FNw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNu;->A02:LX/FNR;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNu;->A07:LX/FNv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNu;->A04:LX/FNX;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNu;->A08:LX/FLW;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNu;->A03:LX/FMu;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNu;->A00:LX/UWA;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
