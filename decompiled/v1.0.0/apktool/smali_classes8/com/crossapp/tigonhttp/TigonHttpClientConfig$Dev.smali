.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public e2eProxyHostAndPort:Ljava/lang/String;

.field public isRunningEndToEndTest:Z

.field public trustSandboxCertificates:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const-string v1, ""

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-direct {p0, v1, v0, v0}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;-><init>(Ljava/lang/String;ZZ)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->e2eProxyHostAndPort:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->isRunningEndToEndTest:Z

    iput-boolean p3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->trustSandboxCertificates:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const-string p1, ""

    .line 268435461
    .line 268435462
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    const/4 p2, 0x0

    .line 268435467
    :cond_1
    and-int/lit8 v0, p4, 0x4

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    const/4 p3, 0x0

    .line 268435472
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;-><init>(Ljava/lang/String;ZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->e2eProxyHostAndPort:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->isRunningEndToEndTest:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->trustSandboxCertificates:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->copy(Ljava/lang/String;ZZ)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->e2eProxyHostAndPort:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->isRunningEndToEndTest:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->trustSandboxCertificates:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZZ)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;

    invoke-direct {v0, p1, p2, p3}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->e2eProxyHostAndPort:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->e2eProxyHostAndPort:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->isRunningEndToEndTest:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->isRunningEndToEndTest:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->trustSandboxCertificates:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->trustSandboxCertificates:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getE2eProxyHostAndPort()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->e2eProxyHostAndPort:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrustSandboxCertificates()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->trustSandboxCertificates:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->e2eProxyHostAndPort:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->isRunningEndToEndTest:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->trustSandboxCertificates:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final isRunningEndToEndTest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->isRunningEndToEndTest:Z

    return v0
.end method

.method public final setE2eProxyHostAndPort(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->e2eProxyHostAndPort:Ljava/lang/String;

    return-void
.end method

.method public final setRunningEndToEndTest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->isRunningEndToEndTest:Z

    return-void
.end method

.method public final setTrustSandboxCertificates(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->trustSandboxCertificates:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->e2eProxyHostAndPort:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->isRunningEndToEndTest:Z

    iget-boolean v2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Dev;->trustSandboxCertificates:Z

    const-string v0, "Dev(e2eProxyHostAndPort="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isRunningEndToEndTest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trustSandboxCertificates="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
