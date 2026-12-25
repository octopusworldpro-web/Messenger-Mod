.class public final LX/FNx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F


# direct methods
.method public constructor <init>()V
    .locals 8

    const v7, 0x3f59999a    # 0.85f

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v2, 0x42880000    # 68.0f

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v7, p0, LX/FNx;->A06:F

    iput v6, p0, LX/FNx;->A09:F

    iput v5, p0, LX/FNx;->A05:F

    iput v6, p0, LX/FNx;->A0A:F

    iput v4, p0, LX/FNx;->A03:F

    iput v3, p0, LX/FNx;->A04:F

    iput v2, p0, LX/FNx;->A08:F

    iput v1, p0, LX/FNx;->A07:F

    iput v6, p0, LX/FNx;->A00:F

    iput v0, p0, LX/FNx;->A02:F

    iput v0, p0, LX/FNx;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00()LX/FNx;
    .locals 9

    const v8, 0x3f59999a    # 0.85f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v3, 0x42880000    # 68.0f

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v1, LX/FNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/FNx;->A06:F

    iput v7, v1, LX/FNx;->A09:F

    iput v6, v1, LX/FNx;->A05:F

    iput v7, v1, LX/FNx;->A0A:F

    iput v5, v1, LX/FNx;->A03:F

    iput v4, v1, LX/FNx;->A04:F

    iput v3, v1, LX/FNx;->A08:F

    iput v2, v1, LX/FNx;->A07:F

    iput v7, v1, LX/FNx;->A00:F

    iput v0, v1, LX/FNx;->A02:F

    iput v0, v1, LX/FNx;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNx;

    iget v1, p0, LX/FNx;->A06:F

    iget v0, p1, LX/FNx;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/FNx;->A09:F

    iget v0, p1, LX/FNx;->A09:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNx;->A05:F

    iget v0, p1, LX/FNx;->A05:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNx;->A0A:F

    iget v0, p1, LX/FNx;->A0A:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNx;->A03:F

    iget v0, p1, LX/FNx;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNx;->A04:F

    iget v0, p1, LX/FNx;->A04:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNx;->A08:F

    iget v0, p1, LX/FNx;->A08:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNx;->A07:F

    iget v0, p1, LX/FNx;->A07:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNx;->A00:F

    iget v0, p1, LX/FNx;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNx;->A02:F

    iget v0, p1, LX/FNx;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FNx;->A01:F

    iget v0, p1, LX/FNx;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/FNx;->A06:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/FNx;->A09:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNx;->A05:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNx;->A0A:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNx;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNx;->A04:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNx;->A08:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNx;->A07:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNx;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNx;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FNx;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
