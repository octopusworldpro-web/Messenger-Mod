.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public delayMaxMs:I

.field public delayMinMs:I

.field public nonTransientErrorLimit:I

.field public onTimeout:Z

.field public statusCodeLimit:I

.field public statusCodes:[Ljava/lang/Integer;

.field public transientErrorLimit:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 536870912
    const/16 v8, 0x7f

    .line 536870913
    .line 536870914
    const/4 v6, 0x0

    .line 536870915
    const/4 v1, 0x0

    .line 536870916
    move-object v0, p0

    .line 536870917
    move v2, v1

    .line 536870918
    move v3, v1

    .line 536870919
    move v4, v1

    .line 536870920
    move v5, v1

    .line 536870921
    move v7, v1

    .line 536870922
    move-object v9, v6

    .line 536870923
    invoke-direct/range {v0 .. v9}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;-><init>(IIIZI[Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(IIIZI[Ljava/lang/Integer;I)V
    .locals 0

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMaxMs:I

    iput p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMinMs:I

    iput p3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->nonTransientErrorLimit:I

    iput-boolean p4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->onTimeout:Z

    iput p5, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodeLimit:I

    iput-object p6, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodes:[Ljava/lang/Integer;

    iput p7, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->transientErrorLimit:I

    return-void
.end method

.method public synthetic constructor <init>(IIIZI[Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p8, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const p1, 0x927c0

    .line 268435461
    .line 268435462
    .line 268435463
    :cond_0
    and-int/lit8 v0, p8, 0x2

    .line 268435464
    .line 268435465
    if-eqz v0, :cond_1

    .line 268435466
    .line 268435467
    const/16 p2, 0x7d0

    .line 268435468
    .line 268435469
    :cond_1
    and-int/lit8 v0, p8, 0x4

    .line 268435470
    .line 268435471
    if-eqz v0, :cond_2

    .line 268435472
    .line 268435473
    const/4 p3, 0x2

    .line 268435474
    :cond_2
    and-int/lit8 v0, p8, 0x8

    .line 268435475
    .line 268435476
    if-eqz v0, :cond_3

    .line 268435477
    .line 268435478
    const/4 p4, 0x1

    .line 268435479
    :cond_3
    and-int/lit8 v0, p8, 0x10

    .line 268435480
    .line 268435481
    const/4 v1, 0x0

    .line 268435482
    if-eqz v0, :cond_4

    .line 268435483
    .line 268435484
    const/4 p5, 0x0

    .line 268435485
    :cond_4
    and-int/lit8 v0, p8, 0x20

    .line 268435486
    .line 268435487
    if-eqz v0, :cond_5

    .line 268435488
    .line 268435489
    new-array p6, v1, [Ljava/lang/Integer;

    .line 268435490
    .line 268435491
    :cond_5
    and-int/lit8 v0, p8, 0x40

    .line 268435492
    .line 268435493
    if-eqz v0, :cond_6

    .line 268435494
    .line 268435495
    const/16 p7, 0xf

    .line 268435496
    .line 268435497
    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;-><init>(IIIZI[Ljava/lang/Integer;I)V

    .line 268435498
    .line 268435499
    .line 268435500
    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;IIIZI[Ljava/lang/Integer;IILjava/lang/Object;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;
    .locals 8

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move v7, p7

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMaxMs:I

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMinMs:I

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->nonTransientErrorLimit:I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->onTimeout:Z

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget v5, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodeLimit:I

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodes:[Ljava/lang/Integer;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget v7, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->transientErrorLimit:I

    :cond_6
    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;-><init>(IIIZI[Ljava/lang/Integer;I)V

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMaxMs:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMinMs:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->nonTransientErrorLimit:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->onTimeout:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodeLimit:I

    return v0
.end method

.method public final component6()[Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodes:[Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->transientErrorLimit:I

    return v0
.end method

.method public final copy(IIIZI[Ljava/lang/Integer;I)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;
    .locals 8

    move-object v6, p6

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;-><init>(IIIZI[Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMaxMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMaxMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMinMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMinMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->nonTransientErrorLimit:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->nonTransientErrorLimit:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->onTimeout:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->onTimeout:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodeLimit:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodeLimit:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodes:[Ljava/lang/Integer;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodes:[Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->transientErrorLimit:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->transientErrorLimit:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getDelayMaxMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMaxMs:I

    return v0
.end method

.method public final getDelayMinMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMinMs:I

    return v0
.end method

.method public final getNonTransientErrorLimit()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->nonTransientErrorLimit:I

    return v0
.end method

.method public final getOnTimeout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->onTimeout:Z

    return v0
.end method

.method public final getStatusCodeLimit()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodeLimit:I

    return v0
.end method

.method public final getStatusCodes()[Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodes:[Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransientErrorLimit()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->transientErrorLimit:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMaxMs:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMinMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->nonTransientErrorLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->onTimeout:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodeLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodes:[Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->transientErrorLimit:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setDelayMaxMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMaxMs:I

    return-void
.end method

.method public final setDelayMinMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMinMs:I

    return-void
.end method

.method public final setNonTransientErrorLimit(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->nonTransientErrorLimit:I

    return-void
.end method

.method public final setOnTimeout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->onTimeout:Z

    return-void
.end method

.method public final setStatusCodeLimit(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodeLimit:I

    return-void
.end method

.method public final setStatusCodes([Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodes:[Ljava/lang/Integer;

    return-void
.end method

.method public final setTransientErrorLimit(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->transientErrorLimit:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMaxMs:I

    iget v7, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->delayMinMs:I

    iget v6, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->nonTransientErrorLimit:I

    iget-boolean v5, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->onTimeout:Z

    iget v4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodeLimit:I

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->statusCodes:[Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;->transientErrorLimit:I

    const-string v0, "Retry(delayMaxMs="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", delayMinMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nonTransientErrorLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", statusCodeLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusCodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transientErrorLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
