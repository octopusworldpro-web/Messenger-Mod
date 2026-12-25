.class public final LX/KYe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mkz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBT()LX/Mh0;
    .locals 3

    const-class v2, LX/KYd;

    const v1, 0x6c70fde3

    const v0, 0x334ca6e7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mh0;

    return-object v0
.end method

.method public EPA()Z
    .locals 1

    const v0, 0x797e6d6e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
