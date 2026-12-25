.class public final LX/F8L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/F8L;->A02:F

    iput p2, p0, LX/F8L;->A00:F

    iput p3, p0, LX/F8L;->A01:F

    return-void
.end method


# virtual methods
.method public final A00(I)F
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v2, p0, LX/F8L;->A02:F

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    int-to-float v1, v1

    iget v0, p0, LX/F8L;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, p0, LX/F8L;->A00:F

    add-float/2addr v2, v0

    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F8L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F8L;

    iget v1, p0, LX/F8L;->A02:F

    iget v0, p1, LX/F8L;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/F8L;->A00:F

    iget v0, p1, LX/F8L;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/F8L;->A01:F

    iget v0, p1, LX/F8L;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/F8L;->A02:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/F8L;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F8L;->A01:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
