.class public final LX/FN6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 268435457
    .line 268435458
    const/4 v4, 0x0

    .line 268435459
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v3

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move v5, v4

    .line 268435466
    invoke-direct/range {v0 .. v5}, LX/FN6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FN6;->A01:Ljava/util/List;

    iput-object p2, p0, LX/FN6;->A00:Ljava/util/List;

    iput-boolean p4, p0, LX/FN6;->A03:Z

    iput-boolean p5, p0, LX/FN6;->A04:Z

    iput-object p3, p0, LX/FN6;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FN6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FN6;

    iget-object v1, p0, LX/FN6;->A01:Ljava/util/List;

    iget-object v0, p1, LX/FN6;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FN6;->A00:Ljava/util/List;

    iget-object v0, p1, LX/FN6;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FN6;->A03:Z

    iget-boolean v0, p1, LX/FN6;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FN6;->A04:Z

    iget-boolean v0, p1, LX/FN6;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FN6;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/FN6;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/FN6;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FN6;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FN6;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FN6;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FN6;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
