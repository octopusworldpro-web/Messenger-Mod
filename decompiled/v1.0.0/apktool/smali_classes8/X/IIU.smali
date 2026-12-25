.class public final LX/IIU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K0b;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dq2()LX/K0a;
    .locals 3

    const-class v2, LX/IIT;

    const v1, -0x21d1715e

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0a;

    return-object v0
.end method
