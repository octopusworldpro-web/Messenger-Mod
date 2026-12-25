.class public final LX/I02;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6M;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAA()V
    .locals 1

    const v0, -0x2d13df64

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    return-void
.end method

.method public Dg2()LX/JoV;
    .locals 3

    const-class v2, LX/I01;

    const v1, -0x3d244e67

    const v0, 0x6de23b1e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JoV;

    return-object v0
.end method
