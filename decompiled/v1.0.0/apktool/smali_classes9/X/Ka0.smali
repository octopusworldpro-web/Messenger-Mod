.class public final LX/Ka0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MiC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BxL()LX/MiB;
    .locals 3

    const-class v2, LX/KZz;

    const v1, -0x494eed42

    const v0, 0x51e53a85

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MiB;

    return-object v0
.end method
