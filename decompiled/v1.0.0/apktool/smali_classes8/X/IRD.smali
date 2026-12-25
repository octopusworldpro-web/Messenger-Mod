.class public final LX/IRD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K4b;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4A()LX/K4a;
    .locals 3

    const-class v2, LX/IRC;

    const v1, -0x517e5cf0

    const v0, 0x34d1d377

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K4a;

    return-object v0
.end method
