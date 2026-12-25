.class public final Landroidx/compose/ui/unit/Constraints;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/ui/unit/Constraints;->A00:J

    return-void
.end method

.method public static final A00(J)I
    .locals 4

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v3, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v3, v2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    rsub-int/lit8 v0, v3, 0x12

    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    add-int/lit8 v0, v3, 0x2e

    shr-long/2addr p0, v0

    long-to-int v0, p0

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    sub-int/2addr v0, v2

    return v0
.end method

.method public static final A01(J)I
    .locals 3

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    const/16 v0, 0x21

    shr-long/2addr p0, v0

    long-to-int v0, p0

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    sub-int/2addr v0, v2

    return v0
.end method

.method public static final A02(J)I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v3, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v3, v2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    rsub-int/lit8 v0, v3, 0x12

    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    add-int/lit8 v0, v3, 0xf

    shr-long/2addr p0, v0

    long-to-int v0, p0

    and-int/2addr v0, v1

    return v0
.end method

.method public static final A03(J)I
    .locals 4

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    const/4 v2, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v1, v3, v0

    sub-int/2addr v1, v3

    shr-long/2addr p0, v2

    long-to-int v0, p0

    and-int/2addr v0, v1

    return v0
.end method

.method public static final A04(II)J
    .locals 1

    invoke-static {p0}, LX/8Or;->A1Q(I)Z

    move-result v0

    if-ltz p1, :cond_0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, p0, p1, p1}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "width and height must be >= 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(IIII)J
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-lt p1, p0, :cond_0

    if-lt p3, p2, :cond_0

    if-ltz p0, :cond_0

    if-ltz p2, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/FYn;->A06(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static final A06(IIII)J
    .locals 6

    const v5, 0x3fffe

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const v3, 0x7fffffff

    if-ne p3, v3, :cond_5

    const v1, 0x7fffffff

    :goto_0
    move v2, v4

    :cond_0
    const/16 v0, 0x1fff

    if-lt v2, v0, :cond_1

    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v5, 0xfffe

    :cond_1
    :goto_1
    if-eq p1, v3, :cond_2

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_2
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v3, v4, v1}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v5, 0x7ffe

    goto :goto_1

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v5, 0x1ffe

    goto :goto_1

    :cond_5
    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v2, v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_6
    const-string v1, "Can\'t represent a size of "

    const-string v0, " in Constraints"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(IIII)J
    .locals 6

    const v5, 0x3fffe

    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const v3, 0x7fffffff

    if-ne p1, v3, :cond_5

    const v1, 0x7fffffff

    :goto_0
    move v2, v4

    :cond_0
    const/16 v0, 0x1fff

    if-lt v2, v0, :cond_1

    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v5, 0xfffe

    :cond_1
    :goto_1
    if-eq p3, v3, :cond_2

    invoke-static {v5, p3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_2
    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v1, v0, v3}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v5, 0x7ffe

    goto :goto_1

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v5, 0x1ffe

    goto :goto_1

    :cond_5
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v2, v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_6
    const-string v1, "Can\'t represent a size of "

    const-string v0, " in Constraints"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J
    .locals 1

    check-cast p0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public static A09(J)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    const/16 v0, 0x135

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7fffffff

    if-ne v2, v1, :cond_1

    move-object v2, v3

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "Constraints(minWidth = "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x536

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x537

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x535

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A0A(J)Z
    .locals 4

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v3, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v3, v2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    rsub-int/lit8 v0, v3, 0x12

    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    add-int/lit8 v0, v3, 0x2e

    shr-long/2addr p0, v0

    long-to-int v0, p0

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static final A0B(J)Z
    .locals 3

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    const/16 v0, 0x21

    shr-long/2addr p0, v0

    long-to-int v0, p0

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static final A0C(J)Z
    .locals 6

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v5, v0, 0x1

    const/4 v4, 0x1

    shl-int/2addr v5, v4

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v5, v0

    rsub-int/lit8 v0, v5, 0x12

    shl-int v3, v4, v0

    sub-int/2addr v3, v4

    add-int/lit8 v0, v5, 0xf

    shr-long v0, p0, v0

    long-to-int v2, v0

    and-int/2addr v2, v3

    add-int/lit8 v0, v5, 0x2e

    shr-long/2addr p0, v0

    long-to-int v1, p0

    and-int/2addr v1, v3

    sub-int v0, v1, v4

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-eq v2, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4
.end method

.method public static final A0D(J)Z
    .locals 5

    const-wide/16 v1, 0x3

    and-long/2addr v1, p0

    long-to-int v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xd

    shl-int v3, v4, v0

    sub-int/2addr v3, v4

    shr-long v0, p0, v1

    long-to-int v2, v0

    and-int/2addr v2, v3

    const/16 v0, 0x21

    shr-long/2addr p0, v0

    long-to-int v1, p0

    and-int/2addr v1, v3

    sub-int v0, v1, v4

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-eq v2, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, Landroidx/compose/ui/unit/Constraints;->A00:J

    instance-of v0, p1, Landroidx/compose/ui/unit/Constraints;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, p1, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A09(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
