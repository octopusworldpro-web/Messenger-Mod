.class public final LX/F6S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 2

    const/4 v1, 0x1

    const/high16 v0, 0x40000

    if-nez p1, :cond_0

    const v0, 0x40008

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/F6S;->A00:I

    iput-boolean v1, p0, LX/F6S;->A04:Z

    iput-boolean p2, p0, LX/F6S;->A01:Z

    iput-boolean p3, p0, LX/F6S;->A02:Z

    iput-boolean v1, p0, LX/F6S;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F6S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F6S;->A00:I

    check-cast p1, LX/F6S;

    iget v0, p1, LX/F6S;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F6S;->A04:Z

    iget-boolean v0, p1, LX/F6S;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F6S;->A01:Z

    iget-boolean v0, p1, LX/F6S;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F6S;->A02:Z

    iget-boolean v0, p1, LX/F6S;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F6S;->A03:Z

    iget-boolean v0, p1, LX/F6S;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/F6S;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/F6S;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F6S;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F6S;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F6S;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
