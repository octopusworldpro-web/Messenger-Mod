.class public final LX/F6i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v5, "https://www.facebook.com/maps/vt/style/canterbury_1_0/"

    const-string v4, "https://www.facebook.com/maps/vt/style/dark/"

    const v3, -0x80d13

    const v2, -0xc3afa3

    const v1, -0xeaded9

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/F6i;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/F6i;->A04:Ljava/lang/String;

    iput v3, p0, LX/F6i;->A01:I

    iput v2, p0, LX/F6i;->A00:I

    iput v1, p0, LX/F6i;->A02:I

    iput v0, p0, LX/F6i;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F6i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F6i;

    iget-object v1, p0, LX/F6i;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/F6i;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F6i;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/F6i;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F6i;->A01:I

    iget v0, p1, LX/F6i;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/F6i;->A00:I

    iget v0, p1, LX/F6i;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/F6i;->A02:I

    iget v0, p1, LX/F6i;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/F6i;->A03:I

    iget v0, p1, LX/F6i;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/F6i;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/F6i;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/F6i;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/F6i;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/F6i;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/F6i;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
