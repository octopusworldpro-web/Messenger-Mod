.class public final LX/IEH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JyN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFz()LX/lD7;
    .locals 3

    const-class v2, LX/IDa;

    const v1, -0x19fc6aef

    const v0, 0x2b98cf3e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lD7;

    return-object v0
.end method
