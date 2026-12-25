.class public final LX/Dzy;
.super LX/ho7;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Object;

.field public A02:LX/j4H;

.field public A03:Z


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;II)LX/Dzy;
    .locals 2

    new-instance v0, LX/G5r;

    invoke-direct {v0, p1, p2}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Dzy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Dzy;->A00:Ljava/lang/Integer;

    iput-boolean p3, v1, LX/Dzy;->A03:Z

    iput-object v0, v1, LX/Dzy;->A02:LX/j4H;

    iput-object p1, v1, LX/Dzy;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 4

    iget-object v3, p0, LX/Dzy;->A00:Ljava/lang/Integer;

    iget-boolean v2, p0, LX/Dzy;->A03:Z

    iget-object v1, p0, LX/Dzy;->A02:LX/j4H;

    new-instance v0, LX/fkl;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v3, v0, LX/fkl;->A00:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/fkl;->A02:Z

    iput-object v1, v0, LX/fkl;->A01:LX/j4H;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/fkl;

    iget-object v0, p0, LX/Dzy;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/fkl;->A00:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/Dzy;->A03:Z

    iput-boolean v0, p1, LX/fkl;->A02:Z

    iget-object v0, p0, LX/Dzy;->A02:LX/j4H;

    iput-object v0, p1, LX/fkl;->A01:LX/j4H;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Dzy;

    iget-object v1, p0, LX/Dzy;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/Dzy;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Dzy;->A03:Z

    iget-boolean v0, p1, LX/Dzy;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dzy;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/Dzy;->A01:Ljava/lang/Object;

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

    iget-object v0, p0, LX/Dzy;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/EWZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/Dzy;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Dzy;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
