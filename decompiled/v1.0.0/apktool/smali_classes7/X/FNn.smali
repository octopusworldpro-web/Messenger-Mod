.class public final LX/FNn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v3, v2

    .line 268435462
    move-object v4, v2

    .line 268435463
    move-object v5, v2

    .line 268435464
    move v7, v6

    .line 268435465
    move v8, v6

    .line 268435466
    move v9, v6

    .line 268435467
    move v10, v6

    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/FNn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FNn;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/FNn;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/FNn;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/FNn;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/FNn;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/FNn;->A08:Z

    iput-boolean p7, p0, LX/FNn;->A07:Z

    iput-boolean p8, p0, LX/FNn;->A06:Z

    iput-boolean p9, p0, LX/FNn;->A09:Z

    iput-boolean p10, p0, LX/FNn;->A05:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNn;

    iget-object v1, p0, LX/FNn;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNn;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNn;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/FNn;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNn;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/FNn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNn;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FNn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNn;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/FNn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FNn;->A08:Z

    iget-boolean v0, p1, LX/FNn;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNn;->A07:Z

    iget-boolean v0, p1, LX/FNn;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNn;->A06:Z

    iget-boolean v0, p1, LX/FNn;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNn;->A09:Z

    iget-boolean v0, p1, LX/FNn;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNn;->A05:Z

    iget-boolean v0, p1, LX/FNn;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/FNn;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/FNn;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/FNn;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/FNn;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/FNn;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-boolean v1, p0, LX/FNn;->A08:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/FNn;->A07:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/FNn;->A06:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/FNn;->A09:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/FNn;->A05:Z

    invoke-static {v1, v2}, LX/2mD;->A02(ZI)I

    move-result v1

    return v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "API_KEY"

    :goto_1
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_1
    const-string v1, "OAUTH"

    goto :goto_1
.end method
