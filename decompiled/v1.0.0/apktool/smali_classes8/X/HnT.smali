.class public final LX/HnT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BA9()LX/l8j;
    .locals 3

    const-class v2, LX/HnQ;

    const v1, -0x29c32c87

    const v0, 0x3a3ca7c1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8j;

    return-object v0
.end method

.method public Cu3()Ljava/lang/String;
    .locals 1

    const v0, 0x7e61edfd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cz3()LX/l8k;
    .locals 3

    const-class v2, LX/HnS;

    const v1, -0x32f18c45

    const v0, -0x5d0dc84d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8k;

    return-object v0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 1

    const v0, -0x4f0c2b3c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
