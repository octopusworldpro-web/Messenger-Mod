.class public final LX/FMu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/Dxi;

.field public final A03:LX/Dxi;

.field public final A04:LX/Dxi;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x3fff

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v0, v0, v1}, LX/FMu;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(LX/Dxi;LX/Dxi;LX/Dxi;I)V
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_0

    const/16 v1, 0x11

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v3

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v1

    sget-object v5, LX/iAB;->A05:LX/iAB;

    invoke-static {v5, v3, v4, v1, v2}, LX/Dw6;->A0U(LX/iAB;JJ)LX/Dxi;

    move-result-object v1

    :cond_0
    and-int/lit8 v2, p4, 0x2

    const/16 v3, 0x12

    if-eqz v2, :cond_1

    const/16 v2, 0xd

    invoke-static {v2}, LX/FYV;->A06(I)J

    move-result-wide v16

    invoke-static {v3}, LX/FYV;->A06(I)J

    move-result-wide v22

    sget-object v11, LX/iAB;->A04:LX/iAB;

    const-wide v2, 0xff65686cL

    invoke-static {v2, v3}, LX/Dw4;->A0F(J)J

    move-result-wide v14

    const/4 v8, 0x0

    sget-object v2, LX/Dxi;->A03:LX/Dxi;

    sget-wide v18, LX/hbN;->A01:J

    sget-wide v20, LX/hck;->A06:J

    const/4 v12, 0x0

    new-instance v7, LX/Dxi;

    move-object v9, v8

    move-object v10, v8

    move v13, v12

    invoke-direct/range {v7 .. v23}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    :cond_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_2

    const/16 v0, 0xf

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v4

    invoke-static {}, LX/FYV;->A00()J

    move-result-wide v2

    sget-object v0, LX/iAB;->A05:LX/iAB;

    invoke-static {v0, v4, v5, v2, v3}, LX/Dw6;->A0U(LX/iAB;JJ)LX/Dxi;

    move-result-object v0

    :cond_2
    const-wide v4, 0xffe0e0e0L

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    sget-wide v2, LX/hck;->A07:J

    invoke-static {v1, v7, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/FMu;->A03:LX/Dxi;

    iput-object v7, v6, LX/FMu;->A02:LX/Dxi;

    iput-object v0, v6, LX/FMu;->A04:LX/Dxi;

    iput-wide v4, v6, LX/FMu;->A01:J

    iput-wide v2, v6, LX/FMu;->A00:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/FMu;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/FMu;

    iget-object v1, p0, LX/FMu;->A03:LX/Dxi;

    iget-object v0, p1, LX/FMu;->A03:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FMu;->A02:LX/Dxi;

    iget-object v0, p1, LX/FMu;->A02:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FMu;->A04:LX/Dxi;

    iget-object v0, p1, LX/FMu;->A04:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/G0H;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x43a40000    # 328.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/G0H;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ff33333    # 1.9f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v4, p0, LX/FMu;->A01:J

    iget-wide v2, p1, LX/FMu;->A01:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/FMu;->A00:J

    iget-wide v1, p1, LX/FMu;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LX/FMu;->A03:LX/Dxi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FMu;->A02:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FMu;->A04:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x43a40000    # 328.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x3ff33333    # 1.9f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/FMu;->A01:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v0

    add-int/2addr v0, v5

    mul-int/lit8 v1, v0, 0x1f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    add-int/2addr v0, v5

    mul-int/lit8 v1, v0, 0x1f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/FMu;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
