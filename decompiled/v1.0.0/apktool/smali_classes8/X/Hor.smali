.class public final LX/Hor;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jpl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bmj()LX/Jpk;
    .locals 3

    const-class v2, LX/Hoq;

    const v1, 0x6334657b

    const v0, 0x38cbc322

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jpk;

    return-object v0
.end method
