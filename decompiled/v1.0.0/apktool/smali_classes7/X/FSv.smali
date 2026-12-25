.class public final LX/FSv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/EG5;

.field public A02:LX/j43;

.field public A03:LX/j46;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/EG5;->A03:LX/EG5;

    sget-object v2, LX/ibV;->A01:LX/ibV;

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/FSv;->A01:LX/EG5;

    iput-object v2, p0, LX/FSv;->A02:LX/j43;

    iput-object v1, p0, LX/FSv;->A03:LX/j46;

    iput-boolean v0, p0, LX/FSv;->A04:Z

    iput-boolean v0, p0, LX/FSv;->A05:Z

    iput v0, p0, LX/FSv;->A00:I

    iput-boolean v0, p0, LX/FSv;->A06:Z

    iput-boolean v0, p0, LX/FSv;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/EG5;LX/j43;LX/j46;IZZZZ)LX/FSv;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/FSv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/FSv;->A01:LX/EG5;

    iput-object p1, v1, LX/FSv;->A02:LX/j43;

    iput-object p2, v1, LX/FSv;->A03:LX/j46;

    iput-boolean p4, v1, LX/FSv;->A04:Z

    iput-boolean p5, v1, LX/FSv;->A05:Z

    iput p3, v1, LX/FSv;->A00:I

    iput-boolean p6, v1, LX/FSv;->A06:Z

    iput-boolean p7, v1, LX/FSv;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/EG5;LX/FSv;Ljava/lang/Object;LX/BqS;)Z
    .locals 8

    iget-object v1, p1, LX/FSv;->A02:LX/j43;

    iget-object v2, p1, LX/FSv;->A03:LX/j46;

    iget-boolean v4, p1, LX/FSv;->A04:Z

    iget-boolean v5, p1, LX/FSv;->A05:Z

    iget v3, p1, LX/FSv;->A00:I

    iget-boolean v6, p1, LX/FSv;->A06:Z

    iget-boolean v7, p1, LX/FSv;->A07:Z

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LX/FSv;->A00(LX/EG5;LX/j43;LX/j46;IZZZZ)LX/FSv;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FSv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FSv;

    iget-object v1, p0, LX/FSv;->A01:LX/EG5;

    iget-object v0, p1, LX/FSv;->A01:LX/EG5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FSv;->A02:LX/j43;

    iget-object v0, p1, LX/FSv;->A02:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FSv;->A03:LX/j46;

    iget-object v0, p1, LX/FSv;->A03:LX/j46;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FSv;->A04:Z

    iget-boolean v0, p1, LX/FSv;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSv;->A05:Z

    iget-boolean v0, p1, LX/FSv;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/FSv;->A00:I

    iget v0, p1, LX/FSv;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSv;->A06:Z

    iget-boolean v0, p1, LX/FSv;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSv;->A07:Z

    iget-boolean v0, p1, LX/FSv;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FSv;->A01:LX/EG5;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FSv;->A02:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FSv;->A03:LX/j46;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FSv;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FSv;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/FSv;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FSv;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FSv;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
