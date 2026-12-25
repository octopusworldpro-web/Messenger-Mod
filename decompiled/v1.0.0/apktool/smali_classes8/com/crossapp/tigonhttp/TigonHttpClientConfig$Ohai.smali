.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public allowDevserverProxyUrl:Z

.field public allowedGraphQLQueries:Ljava/lang/String;

.field public configProviderEnabled:Z

.field public enabled:Z

.field public ohttpTargetNewVip:Z

.field public proxyChunkedUrl:Ljava/lang/String;

.field public proxyUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const-string v2, ""

    .line 536870914
    .line 536870915
    move-object v0, p0

    .line 536870916
    move v3, v1

    .line 536870917
    move v4, v1

    .line 536870918
    move v5, v1

    .line 536870919
    move-object v6, v2

    .line 536870920
    move-object v7, v2

    .line 536870921
    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;-><init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowDevserverProxyUrl:Z

    iput-object p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowedGraphQLQueries:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->configProviderEnabled:Z

    iput-boolean p4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->enabled:Z

    iput-boolean p5, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->ohttpTargetNewVip:Z

    iput-object p6, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyChunkedUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p8, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p1, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p8, 0x2

    .line 268435462
    .line 268435463
    const-string v1, ""

    .line 268435464
    .line 268435465
    if-eqz v0, :cond_1

    .line 268435466
    .line 268435467
    move-object p2, v1

    .line 268435468
    :cond_1
    and-int/lit8 v0, p8, 0x4

    .line 268435469
    .line 268435470
    if-eqz v0, :cond_2

    .line 268435471
    .line 268435472
    const/4 p3, 0x0

    .line 268435473
    :cond_2
    and-int/lit8 v0, p8, 0x8

    .line 268435474
    .line 268435475
    if-eqz v0, :cond_3

    .line 268435476
    .line 268435477
    const/4 p4, 0x0

    .line 268435478
    :cond_3
    and-int/lit8 v0, p8, 0x10

    .line 268435479
    .line 268435480
    if-eqz v0, :cond_4

    .line 268435481
    .line 268435482
    const/4 p5, 0x0

    .line 268435483
    :cond_4
    and-int/lit8 v0, p8, 0x20

    .line 268435484
    .line 268435485
    if-eqz v0, :cond_5

    .line 268435486
    .line 268435487
    move-object p6, v1

    .line 268435488
    :cond_5
    and-int/lit8 v0, p8, 0x40

    .line 268435489
    .line 268435490
    if-eqz v0, :cond_6

    .line 268435491
    .line 268435492
    move-object p7, v1

    .line 268435493
    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;-><init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 268435494
    .line 268435495
    .line 268435496
    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowDevserverProxyUrl:Z

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowedGraphQLQueries:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->configProviderEnabled:Z

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->enabled:Z

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->ohttpTargetNewVip:Z

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyChunkedUrl:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyUrl:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->copy(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowDevserverProxyUrl:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowedGraphQLQueries:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->configProviderEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->enabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->ohttpTargetNewVip:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyChunkedUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v7, p7

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;

    move v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;-><init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowDevserverProxyUrl:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowDevserverProxyUrl:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowedGraphQLQueries:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowedGraphQLQueries:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->configProviderEnabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->configProviderEnabled:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->enabled:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->enabled:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->ohttpTargetNewVip:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->ohttpTargetNewVip:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyChunkedUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyChunkedUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAllowDevserverProxyUrl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowDevserverProxyUrl:Z

    return v0
.end method

.method public final getAllowedGraphQLQueries()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowedGraphQLQueries:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfigProviderEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->configProviderEnabled:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->enabled:Z

    return v0
.end method

.method public final getOhttpTargetNewVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->ohttpTargetNewVip:Z

    return v0
.end method

.method public final getProxyChunkedUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyChunkedUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getProxyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowDevserverProxyUrl:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowedGraphQLQueries:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->configProviderEnabled:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->enabled:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->ohttpTargetNewVip:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyChunkedUrl:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyUrl:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final setAllowDevserverProxyUrl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowDevserverProxyUrl:Z

    return-void
.end method

.method public final setAllowedGraphQLQueries(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowedGraphQLQueries:Ljava/lang/String;

    return-void
.end method

.method public final setConfigProviderEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->configProviderEnabled:Z

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->enabled:Z

    return-void
.end method

.method public final setOhttpTargetNewVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->ohttpTargetNewVip:Z

    return-void
.end method

.method public final setProxyChunkedUrl(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyChunkedUrl:Ljava/lang/String;

    return-void
.end method

.method public final setProxyUrl(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowDevserverProxyUrl:Z

    iget-object v7, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->allowedGraphQLQueries:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->configProviderEnabled:Z

    iget-boolean v5, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->enabled:Z

    iget-boolean v4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->ohttpTargetNewVip:Z

    iget-object v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyChunkedUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;->proxyUrl:Ljava/lang/String;

    const-string v0, "Ohai(allowDevserverProxyUrl="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", allowedGraphQLQueries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configProviderEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ohttpTargetNewVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", proxyChunkedUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", proxyUrl="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
