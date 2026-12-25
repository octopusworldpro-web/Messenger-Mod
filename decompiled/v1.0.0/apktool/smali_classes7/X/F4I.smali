.class public final LX/F4I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ESt;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/F4I;->A00:LX/ESt;

    iput-object v0, p0, LX/F4I;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F4I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F4I;

    iget-object v1, p0, LX/F4I;->A00:LX/ESt;

    iget-object v0, p1, LX/F4I;->A00:LX/ESt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F4I;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/F4I;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/F4I;->A00:LX/ESt;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/F4I;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/EcA;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
