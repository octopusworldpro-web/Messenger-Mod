.class public final LX/FMz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/EVb;

.field public final A01:Ljava/util/List;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move v4, v3

    .line 268435462
    move v5, v3

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/FMz;-><init>(LX/EVb;Ljava/util/List;ZZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/EVb;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/FMz;->A01:Ljava/util/List;

    iput-object p1, p0, LX/FMz;->A00:LX/EVb;

    iput-boolean p3, p0, LX/FMz;->A02:Z

    iput-boolean p4, p0, LX/FMz;->A03:Z

    iput-boolean p5, p0, LX/FMz;->A04:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FMz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FMz;

    iget-object v1, p0, LX/FMz;->A01:Ljava/util/List;

    iget-object v0, p1, LX/FMz;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FMz;->A00:LX/EVb;

    iget-object v0, p1, LX/FMz;->A00:LX/EVb;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FMz;->A02:Z

    iget-boolean v0, p1, LX/FMz;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FMz;->A03:Z

    iget-boolean v0, p1, LX/FMz;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FMz;->A04:Z

    iget-boolean v0, p1, LX/FMz;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FMz;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FMz;->A00:LX/EVb;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FMz;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FMz;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FMz;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
