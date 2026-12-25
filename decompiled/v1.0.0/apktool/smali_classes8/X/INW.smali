.class public final LX/INW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2d;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D62()LX/KAZ;
    .locals 3

    const-class v2, LX/INV;

    const v1, -0x6ae0fb97

    const v0, -0x3a66a69c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAZ;

    return-object v0
.end method
