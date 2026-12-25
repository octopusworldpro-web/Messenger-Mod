.class public final LX/Hn8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5t;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BTh()LX/K9A;
    .locals 3

    const-class v2, LX/Hn7;

    const v1, -0x4aaac9ee

    const v0, -0x583ad017

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K9A;

    return-object v0
.end method

.method public Bmi()Ljava/lang/String;
    .locals 1

    const v0, 0x5c24b9c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
