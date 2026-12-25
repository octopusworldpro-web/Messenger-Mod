.class public final LX/I2f;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jti;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CUw()LX/Jth;
    .locals 3

    const-class v2, LX/I2e;

    const v1, -0x793c5c19

    const v0, 0x38eb0007

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jth;

    return-object v0
.end method
