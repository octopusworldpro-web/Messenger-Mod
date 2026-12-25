.class public final LX/FMY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/inJ;

.field public final A02:LX/Dxi;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/high16 v5, 0x42400000    # 48.0f

    .line 268435457
    .line 268435458
    const/high16 v2, 0x41800000    # 16.0f

    .line 268435459
    .line 268435460
    const/high16 v1, 0x40c00000    # 6.0f

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    new-instance v4, LX/hlx;

    .line 268435464
    .line 268435465
    invoke-direct {v4, v2, v1, v2, v0}, LX/hlx;-><init>(FFFF)V

    .line 268435466
    .line 268435467
    .line 268435468
    sget-object v3, LX/iAB;->A03:LX/iAB;

    .line 268435469
    .line 268435470
    const/16 v2, 0xe

    .line 268435471
    .line 268435472
    const/16 v1, 0x12

    .line 268435473
    .line 268435474
    sget-object v0, LX/FUy;->A02:LX/FSy;

    .line 268435475
    .line 268435476
    sget-object v0, LX/h2I;->A04:LX/E03;

    .line 268435477
    .line 268435478
    invoke-static {v0, v3, v2, v1}, LX/FUy;->A00(LX/h2I;LX/iAB;II)LX/Dxi;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v1

    .line 268435482
    const/4 v0, 0x1

    .line 268435483
    invoke-direct {p0, v4, v1, v5, v0}, LX/FMY;-><init>(LX/inJ;LX/Dxi;FZ)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(LX/inJ;LX/Dxi;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/FMY;->A00:F

    iput-object p1, p0, LX/FMY;->A01:LX/inJ;

    iput-object p2, p0, LX/FMY;->A02:LX/Dxi;

    iput-boolean p4, p0, LX/FMY;->A03:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FMY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FMY;

    iget v1, p0, LX/FMY;->A00:F

    iget v0, p1, LX/FMY;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FMY;->A01:LX/inJ;

    iget-object v0, p1, LX/FMY;->A01:LX/inJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FMY;->A02:LX/Dxi;

    iget-object v0, p1, LX/FMY;->A02:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FMY;->A03:Z

    iget-boolean v0, p1, LX/FMY;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/FMY;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget-object v0, p0, LX/FMY;->A01:LX/inJ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FMY;->A02:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FMY;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
