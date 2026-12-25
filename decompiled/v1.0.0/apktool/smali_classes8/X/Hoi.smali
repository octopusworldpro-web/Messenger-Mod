.class public final LX/Hoi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jpc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B9D()LX/K61;
    .locals 3

    const-class v2, LX/Hoh;

    const v1, -0x42f76653

    const v0, 0x232f34ef

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K61;

    return-object v0
.end method
