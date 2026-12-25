.class public final LX/MN7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:LX/L6a;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/L6a;Ljava/lang/String;Ljava/util/List;IIJJZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/MN7;->A02:J

    iput-wide p8, p0, LX/MN7;->A03:J

    iput-object p2, p0, LX/MN7;->A05:Ljava/lang/String;

    iput p4, p0, LX/MN7;->A01:I

    iput p5, p0, LX/MN7;->A00:I

    iput-object p1, p0, LX/MN7;->A04:LX/L6a;

    iput-object p3, p0, LX/MN7;->A06:Ljava/util/List;

    iput-boolean p10, p0, LX/MN7;->A07:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MN7;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MN7;

    iget-wide v3, p0, LX/MN7;->A02:J

    iget-wide v1, p1, LX/MN7;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/MN7;->A03:J

    iget-wide v1, p1, LX/MN7;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/MN7;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/MN7;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/MN7;->A01:I

    iget v0, p1, LX/MN7;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/MN7;->A00:I

    iget v0, p1, LX/MN7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MN7;->A04:LX/L6a;

    iget-object v0, p1, LX/MN7;->A04:LX/L6a;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MN7;->A06:Ljava/util/List;

    iget-object v0, p1, LX/MN7;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/MN7;->A07:Z

    iget-boolean v0, p1, LX/MN7;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/MN7;->A02:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/MN7;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/MN7;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/MN7;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/MN7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/MN7;->A04:LX/L6a;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/MN7;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/MN7;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
