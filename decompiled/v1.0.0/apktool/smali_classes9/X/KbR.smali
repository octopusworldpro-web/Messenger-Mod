.class public final LX/KbR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Miy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXa()LX/Mix;
    .locals 3

    const-class v2, LX/KbQ;

    const v1, -0x34ddc5b4

    const v0, 0x5a03ce15

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mix;

    return-object v0
.end method
