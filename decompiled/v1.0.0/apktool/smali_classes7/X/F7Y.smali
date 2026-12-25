.class public final LX/F7Y;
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

.field public A0A:I

.field public A0B:LX/Dxi;

.field public A0C:LX/Dxi;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v8, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/high16 v3, 0x43700000    # 240.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/F7Y;->A0B:LX/Dxi;

    iput v7, p0, LX/F7Y;->A01:F

    iput v6, p0, LX/F7Y;->A02:F

    iput v6, p0, LX/F7Y;->A00:F

    iput v5, p0, LX/F7Y;->A03:F

    iput-object v8, p0, LX/F7Y;->A0C:LX/Dxi;

    iput v4, p0, LX/F7Y;->A0A:I

    iput v3, p0, LX/F7Y;->A07:F

    iput v2, p0, LX/F7Y;->A08:F

    iput v1, p0, LX/F7Y;->A05:F

    iput v1, p0, LX/F7Y;->A06:F

    iput v0, p0, LX/F7Y;->A04:F

    iput v0, p0, LX/F7Y;->A09:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F7Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F7Y;

    iget-object v1, p0, LX/F7Y;->A0B:LX/Dxi;

    iget-object v0, p1, LX/F7Y;->A0B:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7Y;->A01:F

    iget v0, p1, LX/F7Y;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7Y;->A02:F

    iget v0, p1, LX/F7Y;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7Y;->A00:F

    iget v0, p1, LX/F7Y;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7Y;->A03:F

    iget v0, p1, LX/F7Y;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/F7Y;->A0C:LX/Dxi;

    iget-object v0, p1, LX/F7Y;->A0C:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7Y;->A0A:I

    iget v0, p1, LX/F7Y;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/F7Y;->A07:F

    iget v0, p1, LX/F7Y;->A07:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7Y;->A08:F

    iget v0, p1, LX/F7Y;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/F7Y;->A05:F

    iget v0, p1, LX/F7Y;->A05:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7Y;->A06:F

    iget v0, p1, LX/F7Y;->A06:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7Y;->A04:F

    iget v0, p1, LX/F7Y;->A04:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7Y;->A09:F

    iget v0, p1, LX/F7Y;->A09:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/F7Y;->A0B:LX/Dxi;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/F7Y;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7Y;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7Y;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7Y;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/F7Y;->A0C:LX/Dxi;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/F7Y;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/F7Y;->A07:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7Y;->A08:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7Y;->A05:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7Y;->A06:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7Y;->A04:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7Y;->A09:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
