.class public final LX/LoR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A08:Ljava/lang/String;

.field public static volatile A09:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/Tqn;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;


# direct methods
.method private A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/LoR;->A07:Ljava/util/Set;

    const-string v0, "entryPoint"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/LoR;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/LoR;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "people_tab"

    sput-object v0, LX/LoR;->A08:Ljava/lang/String;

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
    sget-object v0, LX/LoR;->A08:Ljava/lang/String;

    return-object v0
.end method

.method private A01()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/LoR;->A07:Ljava/util/Set;

    const-string v0, "uiSection"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/LoR;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/LoR;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "life_events"

    sput-object v0, LX/LoR;->A09:Ljava/lang/String;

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
    sget-object v0, LX/LoR;->A09:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LoR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LoR;

    iget v1, p0, LX/LoR;->A00:I

    iget v0, p1, LX/LoR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoR;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/LoR;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoR;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/LoR;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/LoR;->A01:I

    iget v0, p1, LX/LoR;->A01:I

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/LoR;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1}, LX/LoR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoR;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/LoR;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/LoR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoR;->A02:LX/Tqn;

    iget-object v0, p1, LX/LoR;->A02:LX/Tqn;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/LoR;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1}, LX/LoR;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/LoR;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/LoR;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoR;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/LoR;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-direct {p0}, LX/LoR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoR;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoR;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoR;->A02:LX/Tqn;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-direct {p0}, LX/LoR;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
