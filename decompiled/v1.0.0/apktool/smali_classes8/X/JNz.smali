.class public final LX/JNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JmA;


# instance fields
.field public A00:I


# direct methods
.method public static A00()LX/JNz;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/JNz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/JNz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/JNz;->A00:I

    instance-of v0, p1, LX/JNz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/JNz;

    iget v0, p1, LX/JNz;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/JNz;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/JNz;->A00:I

    const-string v1, "Count(value="

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
