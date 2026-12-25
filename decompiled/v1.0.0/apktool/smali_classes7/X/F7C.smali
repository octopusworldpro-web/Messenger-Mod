.class public final LX/F7C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EJq;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:LX/j43;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/ibV;->A01:LX/ibV;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/F7C;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/F7C;->A03:LX/j43;

    iput-boolean v0, p0, LX/F7C;->A04:Z

    iput-object v3, p0, LX/F7C;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/F7C;->A05:Z

    iput-object v3, p0, LX/F7C;->A00:LX/EJq;

    iput-boolean v0, p0, LX/F7C;->A06:Z

    iput-boolean v0, p0, LX/F7C;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F7C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F7C;

    iget-object v1, p0, LX/F7C;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/F7C;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F7C;->A03:LX/j43;

    iget-object v0, p1, LX/F7C;->A03:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F7C;->A04:Z

    iget-boolean v0, p1, LX/F7C;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F7C;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/F7C;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F7C;->A05:Z

    iget-boolean v0, p1, LX/F7C;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F7C;->A00:LX/EJq;

    iget-object v0, p1, LX/F7C;->A00:LX/EJq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F7C;->A06:Z

    iget-boolean v0, p1, LX/F7C;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F7C;->A07:Z

    iget-boolean v0, p1, LX/F7C;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/F7C;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Ecc;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/F7C;->A03:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/F7C;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/F7C;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/F7C;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/F7C;->A00:LX/EJq;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/F7C;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F7C;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
