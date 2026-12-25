.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public egressDscp:I

.field public egressSoPriority:I

.field public secureEstablishTimeoutMs:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, v0, v0}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;-><init>(III)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressDscp:I

    iput p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressSoPriority:I

    iput p3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->secureEstablishTimeoutMs:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p1, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    const/4 p2, 0x0

    .line 268435466
    :cond_1
    and-int/lit8 v0, p4, 0x4

    .line 268435467
    .line 268435468
    if-eqz v0, :cond_2

    .line 268435469
    .line 268435470
    const/4 p3, 0x0

    .line 268435471
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;-><init>(III)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;IIIILjava/lang/Object;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressDscp:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressSoPriority:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->secureEstablishTimeoutMs:I

    :cond_2
    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;

    invoke-direct {v0, p1, p2, p3}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressDscp:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressSoPriority:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->secureEstablishTimeoutMs:I

    return v0
.end method

.method public final copy(III)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;
    .locals 1

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;

    invoke-direct {v0, p1, p2, p3}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressDscp:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressDscp:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressSoPriority:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressSoPriority:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->secureEstablishTimeoutMs:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->secureEstablishTimeoutMs:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getEgressDscp()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressDscp:I

    return v0
.end method

.method public final getEgressSoPriority()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressSoPriority:I

    return v0
.end method

.method public final getSecureEstablishTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->secureEstablishTimeoutMs:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressDscp:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressSoPriority:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->secureEstablishTimeoutMs:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setEgressDscp(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressDscp:I

    return-void
.end method

.method public final setEgressSoPriority(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressSoPriority:I

    return-void
.end method

.method public final setSecureEstablishTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->secureEstablishTimeoutMs:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressDscp:I

    iget v5, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->egressSoPriority:I

    iget v6, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Tcp;->secureEstablishTimeoutMs:I

    const-string v0, "Tcp(egressDscp="

    const-string v1, ", egressSoPriority="

    const-string v2, ", secureEstablishTimeoutMs="

    const-string v3, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
