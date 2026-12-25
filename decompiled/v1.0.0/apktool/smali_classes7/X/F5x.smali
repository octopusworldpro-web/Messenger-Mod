.class public final LX/F5x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/FLZ;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, LX/FLZ;

    invoke-direct {v1, v0, v0}, LX/FLZ;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/F5x;->A01:Ljava/util/List;

    iput-object v1, p0, LX/F5x;->A00:LX/FLZ;

    iput-boolean v0, p0, LX/F5x;->A03:Z

    iput-boolean v0, p0, LX/F5x;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F5x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F5x;

    iget-object v1, p0, LX/F5x;->A01:Ljava/util/List;

    iget-object v0, p1, LX/F5x;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F5x;->A00:LX/FLZ;

    iget-object v0, p1, LX/F5x;->A00:LX/FLZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F5x;->A03:Z

    iget-boolean v0, p1, LX/F5x;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F5x;->A02:Z

    iget-boolean v0, p1, LX/F5x;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/F5x;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/F5x;->A00:LX/FLZ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/F5x;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F5x;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
