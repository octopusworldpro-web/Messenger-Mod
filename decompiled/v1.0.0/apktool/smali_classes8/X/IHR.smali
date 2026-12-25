.class public final LX/IHR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Phh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARj()LX/PkT;
    .locals 3

    const-class v2, LX/IHU;

    const v1, 0x3b9f7500

    const v0, 0x4323f456

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PkT;

    return-object v0
.end method

.method public EFB()Z
    .locals 1

    const v0, 0x40b5168f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EaL()Z
    .locals 1

    const v0, 0x40b5168f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
