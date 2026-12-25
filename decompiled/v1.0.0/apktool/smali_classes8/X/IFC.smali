.class public final LX/IFC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jz1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKt()LX/KBK;
    .locals 3

    const-class v2, LX/IFB;

    const v1, -0x5de7a043

    const v0, 0x71ede86a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBK;

    return-object v0
.end method
