.class public final LX/I95;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yms;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BnD()LX/Yny;
    .locals 3

    const-class v2, LX/I94;

    const v1, 0x10638fd1

    const v0, -0x5dacf4a7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yny;

    return-object v0
.end method

.method public Bwc()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/IjP;->A03:LX/IjP;

    const v0, -0x11531bc3

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
