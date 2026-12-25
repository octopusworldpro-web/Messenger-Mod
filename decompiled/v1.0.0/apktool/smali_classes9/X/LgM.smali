.class public final LX/LgM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static A00(Ljava/util/AbstractCollection;II)V
    .locals 2

    new-instance v1, LX/LgM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/LgM;->A01:I

    iput p2, v1, LX/LgM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LgM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LgM;

    iget v1, p0, LX/LgM;->A01:I

    iget v0, p1, LX/LgM;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/LgM;->A00:I

    iget v0, p1, LX/LgM;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/LgM;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/LgM;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
