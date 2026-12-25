.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public overMns:Z

.field public raceHedgeDelayMs:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    const-wide/16 v0, 0x0

    .line 536870914
    .line 536870915
    invoke-direct {p0, v2, v0, v1}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;-><init>(ZJ)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->overMns:Z

    iput-wide p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->raceHedgeDelayMs:J

    return-void
.end method

.method public synthetic constructor <init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    const-wide/16 p2, 0x0

    .line 268435466
    .line 268435467
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;-><init>(ZJ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;ZJILjava/lang/Object;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->overMns:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->raceHedgeDelayMs:J

    :cond_1
    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;

    invoke-direct {v0, p1, p2, p3}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;-><init>(ZJ)V

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->overMns:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->raceHedgeDelayMs:J

    return-wide v0
.end method

.method public final copy(ZJ)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;
    .locals 1

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;

    invoke-direct {v0, p1, p2, p3}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;-><init>(ZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->overMns:Z

    iget-boolean v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->overMns:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->raceHedgeDelayMs:J

    iget-wide v1, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->raceHedgeDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getOverMns()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->overMns:Z

    return v0
.end method

.method public final getRaceHedgeDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->raceHedgeDelayMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->overMns:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->raceHedgeDelayMs:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final setOverMns(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->overMns:Z

    return-void
.end method

.method public final setRaceHedgeDelayMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->raceHedgeDelayMs:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->overMns:Z

    iget-wide v2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;->raceHedgeDelayMs:J

    const-string v0, "Giphy(overMns="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", raceHedgeDelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
