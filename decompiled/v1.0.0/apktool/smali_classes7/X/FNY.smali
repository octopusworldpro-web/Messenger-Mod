.class public final LX/FNY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    const/4 v8, 0x1

    .line 268435459
    move-object v0, p0

    .line 268435460
    move v3, v2

    .line 268435461
    move v4, v2

    .line 268435462
    move v5, v2

    .line 268435463
    move v6, v2

    .line 268435464
    move v7, v2

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/FNY;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FNY;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iput-boolean p2, p0, LX/FNY;->A03:Z

    iput-boolean p3, p0, LX/FNY;->A04:Z

    iput-boolean p4, p0, LX/FNY;->A07:Z

    iput-boolean p5, p0, LX/FNY;->A02:Z

    iput-boolean p6, p0, LX/FNY;->A01:Z

    iput-boolean p7, p0, LX/FNY;->A06:Z

    iput-boolean p8, p0, LX/FNY;->A05:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNY;

    iget-object v1, p0, LX/FNY;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, p1, LX/FNY;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FNY;->A03:Z

    iget-boolean v0, p1, LX/FNY;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNY;->A04:Z

    iget-boolean v0, p1, LX/FNY;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNY;->A07:Z

    iget-boolean v0, p1, LX/FNY;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNY;->A02:Z

    iget-boolean v0, p1, LX/FNY;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNY;->A01:Z

    iget-boolean v0, p1, LX/FNY;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNY;->A06:Z

    iget-boolean v0, p1, LX/FNY;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNY;->A05:Z

    iget-boolean v0, p1, LX/FNY;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FNY;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/FNY;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FNY;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FNY;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FNY;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FNY;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FNY;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FNY;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
