.class public final LX/FVK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/EHc;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    const-string v3, "Hatch"

    .line 268435460
    .line 268435461
    const/4 v12, 0x0

    .line 268435462
    sget-object v1, LX/EHc;->A06:LX/EHc;

    .line 268435463
    .line 268435464
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v10

    .line 268435468
    move-object v0, p0

    .line 268435469
    move-object v5, v4

    .line 268435470
    move-object v6, v4

    .line 268435471
    move-object v7, v4

    .line 268435472
    move-object v8, v4

    .line 268435473
    move-object v9, v4

    .line 268435474
    move-object v11, v10

    .line 268435475
    move v13, v12

    .line 268435476
    invoke-direct/range {v0 .. v13}, LX/FVK;-><init>(LX/EHc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/EHc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/FVK;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/FVK;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/FVK;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/FVK;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/FVK;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/FVK;->A0C:Z

    iput-object p1, p0, LX/FVK;->A01:LX/EHc;

    iput-object p7, p0, LX/FVK;->A09:Ljava/lang/String;

    iput p12, p0, LX/FVK;->A00:I

    iput-object p8, p0, LX/FVK;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/FVK;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/FVK;->A0B:Ljava/util/Map;

    iput-object p11, p0, LX/FVK;->A0A:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/FVK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FVK;
    .locals 14

    iget-object v5, p0, LX/FVK;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/FVK;->A06:Ljava/lang/String;

    iget-boolean v13, p0, LX/FVK;->A0C:Z

    iget-object v1, p0, LX/FVK;->A01:LX/EHc;

    iget-object v7, p0, LX/FVK;->A09:Ljava/lang/String;

    iget v12, p0, LX/FVK;->A00:I

    iget-object v8, p0, LX/FVK;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/FVK;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/FVK;->A0B:Ljava/util/Map;

    iget-object v11, p0, LX/FVK;->A0A:Ljava/util/Map;

    new-instance v0, LX/FVK;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v13}, LX/FVK;-><init>(LX/EHc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v0
.end method

.method public static A01(LX/igj;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FVK;

    iget-object p0, p0, LX/FVK;->A05:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FVK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FVK;

    iget-object v1, p0, LX/FVK;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/FVK;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FVK;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/FVK;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FVK;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FVK;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FVK;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/FVK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FVK;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/FVK;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FVK;->A0C:Z

    iget-boolean v0, p1, LX/FVK;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FVK;->A01:LX/EHc;

    iget-object v0, p1, LX/FVK;->A01:LX/EHc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FVK;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/FVK;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FVK;->A00:I

    iget v0, p1, LX/FVK;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FVK;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/FVK;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FVK;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/FVK;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FVK;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/FVK;->A0B:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FVK;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/FVK;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FVK;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/FVK;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FVK;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FVK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FVK;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FVK;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FVK;->A01:LX/EHc;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FVK;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/FVK;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FVK;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FVK;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FVK;->A0B:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FVK;->A0A:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
