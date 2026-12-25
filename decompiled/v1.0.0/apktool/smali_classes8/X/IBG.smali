.class public final LX/IBG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K7X;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7Z()Ljava/lang/String;
    .locals 1

    const v0, 0x63055bbc

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public E7a()LX/K7W;
    .locals 3

    const-class v2, LX/IBF;

    const v1, -0x7c2ad672

    const v0, 0x2124236c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7W;

    return-object v0
.end method
