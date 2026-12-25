.class public final LX/F5t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/FLY;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/FLY;

    invoke-direct {v1, v0, v0}, LX/FLY;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/F5t;->A00:LX/FLY;

    iput-object v0, p0, LX/F5t;->A03:Ljava/util/Map;

    iput-object v0, p0, LX/F5t;->A02:Ljava/util/Map;

    iput-object v2, p0, LX/F5t;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F5t;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F5t;

    iget-object v1, p0, LX/F5t;->A00:LX/FLY;

    iget-object v0, p1, LX/F5t;->A00:LX/FLY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F5t;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/F5t;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F5t;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/F5t;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F5t;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/F5t;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/F5t;->A00:LX/FLY;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/F5t;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F5t;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F5t;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
