.class public final LX/IIc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K0e;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6l()LX/Joc;
    .locals 3

    const-class v2, LX/IIb;

    const v1, -0x4dd485c2

    const v0, 0x5fd113aa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Joc;

    return-object v0
.end method
