.class public final LX/LhV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/LhV;->A05:Z

    iput v2, p0, LX/LhV;->A02:I

    iput-boolean v2, p0, LX/LhV;->A04:Z

    iput-boolean v2, p0, LX/LhV;->A06:Z

    iput v2, p0, LX/LhV;->A01:I

    iput-wide v0, p0, LX/LhV;->A03:J

    iput v2, p0, LX/LhV;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LhV;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LhV;

    iget-boolean v1, p0, LX/LhV;->A05:Z

    iget-boolean v0, p1, LX/LhV;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/LhV;->A02:I

    iget v0, p1, LX/LhV;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LhV;->A04:Z

    iget-boolean v0, p1, LX/LhV;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LhV;->A06:Z

    iget-boolean v0, p1, LX/LhV;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/LhV;->A01:I

    iget v0, p1, LX/LhV;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/LhV;->A03:J

    iget-wide v1, p1, LX/LhV;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/LhV;->A00:I

    iget v0, p1, LX/LhV;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/LhV;->A05:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/LhV;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/LhV;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/LhV;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/LhV;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/LhV;->A03:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget v0, p0, LX/LhV;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
