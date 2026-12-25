.class public final LX/F5r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ERx;

.field public A01:LX/ERx;

.field public A02:LX/ERx;

.field public A03:LX/ERx;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/F5r;->A01:LX/ERx;

    iput-object v0, p0, LX/F5r;->A00:LX/ERx;

    iput-object v0, p0, LX/F5r;->A02:LX/ERx;

    iput-object v0, p0, LX/F5r;->A03:LX/ERx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F5r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F5r;

    iget-object v1, p0, LX/F5r;->A01:LX/ERx;

    iget-object v0, p1, LX/F5r;->A01:LX/ERx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F5r;->A00:LX/ERx;

    iget-object v0, p1, LX/F5r;->A00:LX/ERx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F5r;->A02:LX/ERx;

    iget-object v0, p1, LX/F5r;->A02:LX/ERx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F5r;->A03:LX/ERx;

    iget-object v0, p1, LX/F5r;->A03:LX/ERx;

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

    iget-object v0, p0, LX/F5r;->A01:LX/ERx;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/F5r;->A00:LX/ERx;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F5r;->A02:LX/ERx;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F5r;->A03:LX/ERx;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
