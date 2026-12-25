.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public additionalPlaintextAllowlist:[Ljava/lang/String;

.field public additionalThirdPartyAllowlist:[Ljava/lang/String;

.field public credentialDomainAllowlist:[Ljava/lang/String;

.field public enforce:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    new-array v3, v0, [Ljava/lang/String;

    .line 536870914
    .line 536870915
    new-array v2, v0, [Ljava/lang/String;

    .line 536870916
    .line 536870917
    new-array v1, v0, [Ljava/lang/String;

    .line 536870918
    .line 536870919
    const/4 v0, 0x1

    .line 536870920
    invoke-direct {p0, v3, v2, v1, v0}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 0

    .line 268435456
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalPlaintextAllowlist:[Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalThirdPartyAllowlist:[Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->credentialDomainAllowlist:[Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-boolean p4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->enforce:Z

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-array p2, v1, [Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-array p3, v1, [Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZILjava/lang/Object;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalPlaintextAllowlist:[Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalThirdPartyAllowlist:[Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->credentialDomainAllowlist:[Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->enforce:Z

    :cond_3
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final component1()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalPlaintextAllowlist:[Ljava/lang/String;

    return-object v0
.end method

.method public final component2()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalThirdPartyAllowlist:[Ljava/lang/String;

    return-object v0
.end method

.method public final component3()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->credentialDomainAllowlist:[Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->enforce:Z

    return v0
.end method

.method public final copy([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalPlaintextAllowlist:[Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalPlaintextAllowlist:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalThirdPartyAllowlist:[Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalThirdPartyAllowlist:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->credentialDomainAllowlist:[Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->credentialDomainAllowlist:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->enforce:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->enforce:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAdditionalPlaintextAllowlist()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalPlaintextAllowlist:[Ljava/lang/String;

    return-object v0
.end method

.method public final getAdditionalThirdPartyAllowlist()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalThirdPartyAllowlist:[Ljava/lang/String;

    return-object v0
.end method

.method public final getCredentialDomainAllowlist()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->credentialDomainAllowlist:[Ljava/lang/String;

    return-object v0
.end method

.method public final getEnforce()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->enforce:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalPlaintextAllowlist:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalThirdPartyAllowlist:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->credentialDomainAllowlist:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->enforce:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final setAdditionalPlaintextAllowlist([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalPlaintextAllowlist:[Ljava/lang/String;

    return-void
.end method

.method public final setAdditionalThirdPartyAllowlist([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalThirdPartyAllowlist:[Ljava/lang/String;

    return-void
.end method

.method public final setCredentialDomainAllowlist([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->credentialDomainAllowlist:[Ljava/lang/String;

    return-void
.end method

.method public final setEnforce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->enforce:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalPlaintextAllowlist:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->additionalThirdPartyAllowlist:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->credentialDomainAllowlist:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;->enforce:Z

    const-string v0, "HeaderSanitization(additionalPlaintextAllowlist="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", additionalThirdPartyAllowlist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", credentialDomainAllowlist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enforce="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
