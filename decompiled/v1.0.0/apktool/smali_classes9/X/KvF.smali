.class public final LX/KvF;
.super LX/LHH;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/Object;)LX/KvF;
    .locals 5

    check-cast p1, LX/KvF;

    iget-object p0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    iget-object v4, p1, LX/KvF;->A03:Ljava/lang/String;

    iget v3, p1, LX/KvF;->A00:I

    iget-object v2, p1, LX/KvF;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/KvF;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/KvF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/KvF;->A03:Ljava/lang/String;

    iput v3, v1, LX/KvF;->A00:I

    iput-object v2, v1, LX/KvF;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/KvF;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/KvF;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/KvF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/KvF;

    iget-object v1, p0, LX/KvF;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/KvF;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/KvF;->A00:I

    iget v0, p1, LX/KvF;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/KvF;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/KvF;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KvF;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/KvF;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KvF;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, p1, LX/KvF;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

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

    iget-object v0, p0, LX/KvF;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/KvF;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/KvF;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/KvF;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/KvF;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
