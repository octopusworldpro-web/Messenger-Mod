.class public final LX/LL4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A06:LX/lQW;

.field public static volatile A07:LX/lPp;

.field public static volatile A08:LX/Lhr;

.field public static volatile A09:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public A00:LX/LL0;

.field public A01:LX/LIk;

.field public A02:LX/Lhr;

.field public A03:LX/LK2;

.field public A04:LX/LL1;

.field public A05:Ljava/util/Set;


# direct methods
.method private A01()LX/lPp;
    .locals 2

    iget-object v1, p0, LX/LL4;->A05:Ljava/util/Set;

    const-string v0, "navBarTransparency"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/LL4;->A07:LX/lPp;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/LL4;->A07:LX/lPp;

    if-nez v0, :cond_1

    new-instance v0, LX/lPp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/LL4;->A07:LX/lPp;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/LL4;->A07:LX/lPp;

    return-object v0
.end method


# virtual methods
.method public A00()LX/lQW;
    .locals 2

    iget-object v1, p0, LX/LL4;->A05:Ljava/util/Set;

    const-string v0, "navBarTheme"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/LL4;->A06:LX/lQW;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/LL4;->A06:LX/lQW;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, LX/lQW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/lQW;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/LL4;->A06:LX/lQW;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/LL4;->A06:LX/lQW;

    return-object v0
.end method

.method public A02()LX/Lhr;
    .locals 3

    iget-object v1, p0, LX/LL4;->A05:Ljava/util/Set;

    const-string v0, "searchScopeConfig"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/LL4;->A02:LX/Lhr;

    return-object v0

    :cond_0
    sget-object v0, LX/LL4;->A08:LX/Lhr;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/LL4;->A08:LX/Lhr;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "searchState"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v0, LX/Lhr;

    invoke-direct {v0, v2, v1}, LX/Lhr;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    sput-object v0, LX/LL4;->A08:LX/Lhr;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/LL4;->A08:LX/Lhr;

    return-object v0
.end method

.method public A03()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/LL4;->A05:Ljava/util/Set;

    const-string v0, "iconActionButtonConfigs"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/LL4;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/LL4;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/LL4;->A09:Lcom/google/common/collect/ImmutableList;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/LL4;->A09:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LL4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LL4;

    iget-object v1, p0, LX/LL4;->A00:LX/LL0;

    iget-object v0, p1, LX/LL4;->A00:LX/LL0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LL4;->A01:LX/LIk;

    iget-object v0, p1, LX/LL4;->A01:LX/LIk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/LL4;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/LL4;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/LL4;->A00()LX/lQW;

    move-result-object v1

    invoke-virtual {p1}, LX/LL4;->A00()LX/lQW;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/LL4;->A01()LX/lPp;

    move-result-object v1

    invoke-direct {p1}, LX/LL4;->A01()LX/lPp;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/LL4;->A02()LX/Lhr;

    move-result-object v1

    invoke-virtual {p1}, LX/LL4;->A02()LX/Lhr;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LL4;->A03:LX/LK2;

    iget-object v0, p1, LX/LL4;->A03:LX/LK2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LL4;->A04:LX/LL1;

    iget-object v0, p1, LX/LL4;->A04:LX/LL1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    const v1, 0x9e61

    iget-object v0, p0, LX/LL4;->A00:LX/LL0;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    const/16 v2, 0x4d5

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v2

    iget-object v0, p0, LX/LL4;->A01:LX/LIk;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/LL4;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v2

    invoke-virtual {p0}, LX/LL4;->A00()LX/lQW;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-direct {p0}, LX/LL4;->A01()LX/lPp;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, LX/LL4;->A02()LX/Lhr;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/LL4;->A03:LX/LK2;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LL4;->A04:LX/LL1;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
