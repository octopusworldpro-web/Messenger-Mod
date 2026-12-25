.class public final LX/FNK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/EG5;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/j43;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v3, LX/ibV;->A01:LX/ibV;

    .line 268435458
    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    sget-object v1, LX/EG5;->A03:LX/EG5;

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move v5, v4

    .line 268435464
    move v6, v4

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/FNK;-><init>(LX/EG5;Ljava/lang/String;LX/j43;ZZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/EG5;Ljava/lang/String;LX/j43;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/FNK;->A02:LX/j43;

    iput-boolean p4, p0, LX/FNK;->A03:Z

    iput-object p2, p0, LX/FNK;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/FNK;->A04:Z

    iput-object p1, p0, LX/FNK;->A00:LX/EG5;

    iput-boolean p6, p0, LX/FNK;->A05:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNK;

    iget-object v1, p0, LX/FNK;->A02:LX/j43;

    iget-object v0, p1, LX/FNK;->A02:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FNK;->A03:Z

    iget-boolean v0, p1, LX/FNK;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNK;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/FNK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FNK;->A04:Z

    iget-boolean v0, p1, LX/FNK;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNK;->A00:LX/EG5;

    iget-object v0, p1, LX/FNK;->A00:LX/EG5;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNK;->A05:Z

    iget-boolean v0, p1, LX/FNK;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FNK;->A02:LX/j43;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/FNK;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FNK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FNK;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FNK;->A00:LX/EG5;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FNK;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
