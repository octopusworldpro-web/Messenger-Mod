.class public final LX/FMW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ejx;

.field public A01:LX/EG8;

.field public A02:LX/j43;

.field public A03:Z


# direct methods
.method public static final A00(LX/Ejx;LX/EG8;LX/j43;Z)LX/FMW;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/FMW;->A02:LX/j43;

    iput-object p1, v1, LX/FMW;->A01:LX/EG8;

    iput-object p0, v1, LX/FMW;->A00:LX/Ejx;

    iput-boolean p3, v1, LX/FMW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/BqS;)Z
    .locals 5

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/FMW;

    const/4 v3, 0x0

    iget-object v2, v0, LX/FMW;->A02:LX/j43;

    iget-object v1, v0, LX/FMW;->A00:LX/Ejx;

    iget-boolean v0, v0, LX/FMW;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/FMW;->A00(LX/Ejx;LX/EG8;LX/j43;Z)LX/FMW;

    move-result-object v0

    invoke-interface {p0, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FMW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FMW;

    iget-object v1, p0, LX/FMW;->A02:LX/j43;

    iget-object v0, p1, LX/FMW;->A02:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FMW;->A01:LX/EG8;

    iget-object v0, p1, LX/FMW;->A01:LX/EG8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FMW;->A00:LX/Ejx;

    iget-object v0, p1, LX/FMW;->A00:LX/Ejx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FMW;->A03:Z

    iget-boolean v0, p1, LX/FMW;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FMW;->A02:LX/j43;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FMW;->A01:LX/EG8;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FMW;->A00:LX/Ejx;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FMW;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
