.class public final LX/F6h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/F6h;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/F6h;->A00:Ljava/lang/Double;

    iput-object v0, p0, LX/F6h;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/F6h;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/F6h;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/F6h;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F6h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F6h;

    iget-object v1, p0, LX/F6h;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/F6h;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F6h;->A00:Ljava/lang/Double;

    iget-object v0, p1, LX/F6h;->A00:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F6h;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/F6h;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F6h;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/F6h;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F6h;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/F6h;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F6h;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/F6h;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 5

    iget-object v2, p0, LX/F6h;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v3, v2, 0x1f

    iget-object v2, p0, LX/F6h;->A00:Ljava/lang/Double;

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    const/4 v4, 0x0

    invoke-static {v4}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/F6h;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v2, v3, 0x1f

    mul-int/lit8 v3, v2, 0x1f

    iget-object v2, p0, LX/F6h;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    invoke-static {v4}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/F6h;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/F6h;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "TEMPORARY"

    :goto_1
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    add-int/2addr v3, v1

    return v3

    :cond_1
    const-string v1, "PERMANENT"

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/gwL;->A00(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_0
.end method
