.class public abstract LX/FYz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ikw;

.field public static final A01:LX/ikw;

.field public static final A02:LX/Go3;

.field public static final A03:LX/Go3;

.field public static final A04:LX/Go3;

.field public static final A05:LX/ikx;

.field public static final A06:LX/ikx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/FbO;

    invoke-direct {v0, v1}, LX/FbO;-><init>(I)V

    sput-object v0, LX/FYz;->A01:LX/ikw;

    const/4 v1, 0x2

    new-instance v0, LX/FbO;

    invoke-direct {v0, v1}, LX/FbO;-><init>(I)V

    sput-object v0, LX/FYz;->A00:LX/ikw;

    new-instance v0, LX/FbT;

    invoke-direct {v0}, LX/FbT;-><init>()V

    sput-object v0, LX/FYz;->A06:LX/ikx;

    new-instance v0, LX/FbS;

    invoke-direct {v0}, LX/FbS;-><init>()V

    sput-object v0, LX/FYz;->A05:LX/ikx;

    new-instance v0, LX/FbP;

    invoke-direct {v0}, LX/FbP;-><init>()V

    sput-object v0, LX/FYz;->A02:LX/Go3;

    new-instance v0, LX/FbR;

    invoke-direct {v0}, LX/FbR;-><init>()V

    sput-object v0, LX/FYz;->A04:LX/Go3;

    new-instance v0, LX/FbQ;

    invoke-direct {v0}, LX/FbQ;-><init>()V

    sput-object v0, LX/FYz;->A03:LX/Go3;

    return-void
.end method

.method public static final A00()LX/hlw;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/hlw;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    return-object v0
.end method

.method public static final A02()LX/hlw;
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    return-object v0
.end method

.method public static final A03()LX/hlw;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    return-object v0
.end method

.method public static final A04()LX/hlw;
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(F)LX/hlw;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/G5p;

    invoke-direct {v2, v0}, LX/G5p;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/hlw;

    invoke-direct {v0, v2, p0, v1}, LX/hlw;-><init>(LX/j4H;FZ)V

    return-object v0
.end method

.method public static final A06(LX/igq;F)LX/hlw;
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/G5r;

    invoke-direct {v1, p0, v2}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/hlw;

    invoke-direct {v0, v1, p1, v2}, LX/hlw;-><init>(LX/j4H;FZ)V

    return-object v0
.end method

.method public static final A07([I[IIZ)V
    .locals 7

    array-length v6, p0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v6, :cond_0

    aget v0, p0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v1

    int-to-float v4, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-int/lit8 v2, v6, -0x1

    if-nez p3, :cond_1

    const/4 v3, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    aget v2, p0, v5

    add-int/lit8 v1, v3, 0x1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p1, v3

    int-to-float v0, v2

    add-float/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    move v3, v1

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v0, -0x1

    if-ge v0, v2, :cond_2

    aget v1, p0, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p1, v2

    int-to-float v0, v1

    add-float/2addr v4, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final A08([I[IIZ)V
    .locals 8

    array-length v5, p0

    if-eqz v5, :cond_4

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    aget v0, p0, v1

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_0

    add-int/lit8 v0, v5, -0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p2, v2

    int-to-float v6, p2

    int-to-float v0, v0

    div-float/2addr v6, v0

    if-eqz p3, :cond_1

    move v4, v6

    if-eq v5, v1, :cond_2

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    :cond_2
    sub-int/2addr v5, v1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v5, :cond_4

    aget v1, p0, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p1, v5

    int-to-float v0, v1

    add-float/2addr v0, v6

    add-float/2addr v4, v0

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    aget v2, p0, v7

    add-int/lit8 v1, v3, 0x1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p1, v3

    int-to-float v0, v2

    add-float/2addr v0, v6

    add-float/2addr v4, v0

    add-int/lit8 v7, v7, 0x1

    move v3, v1

    if-ge v7, v5, :cond_4

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A09([I[IIZ)V
    .locals 8

    array-length v7, p0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v7, :cond_0

    aget v0, p0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v1

    int-to-float v5, p2

    add-int/lit8 v0, v7, 0x1

    int-to-float v0, v0

    div-float/2addr v5, v0

    add-int/lit8 v3, v7, -0x1

    move v2, v5

    if-nez p3, :cond_1

    move v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v6, v7, :cond_2

    aget v2, p0, v6

    add-int/lit8 v1, v3, 0x1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p1, v3

    int-to-float v0, v2

    add-float/2addr v0, v5

    add-float/2addr v4, v0

    add-int/lit8 v6, v6, 0x1

    move v3, v1

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v0, -0x1

    if-ge v0, v3, :cond_2

    aget v1, p0, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p1, v3

    int-to-float v0, v1

    add-float/2addr v0, v5

    add-float/2addr v2, v0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method
