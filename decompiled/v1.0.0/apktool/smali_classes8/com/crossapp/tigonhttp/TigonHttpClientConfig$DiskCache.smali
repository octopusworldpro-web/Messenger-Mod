.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public useEventLoopExecutorInV2:Z

.field public useV2:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, v0}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;-><init>(ZZ)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useEventLoopExecutorInV2:Z

    iput-boolean p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useV2:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p1, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    const/4 p2, 0x0

    .line 268435466
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;-><init>(ZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;ZZILjava/lang/Object;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useEventLoopExecutorInV2:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useV2:Z

    :cond_1
    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;

    invoke-direct {v0, p1, p2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;-><init>(ZZ)V

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useEventLoopExecutorInV2:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useV2:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;
    .locals 1

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;

    invoke-direct {v0, p1, p2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useEventLoopExecutorInV2:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useEventLoopExecutorInV2:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useV2:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useV2:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getUseEventLoopExecutorInV2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useEventLoopExecutorInV2:Z

    return v0
.end method

.method public final getUseV2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useV2:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useEventLoopExecutorInV2:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useV2:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final setUseEventLoopExecutorInV2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useEventLoopExecutorInV2:Z

    return-void
.end method

.method public final setUseV2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useV2:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useEventLoopExecutorInV2:Z

    iget-boolean v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;->useV2:Z

    const-string v2, "DiskCache(useEventLoopExecutorInV2="

    const-string v1, ", useV2="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
