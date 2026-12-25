.class public final LX/IFD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jz2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASn()LX/Jz1;
    .locals 3

    const-class v2, LX/IFC;

    const v1, -0x2bd62cb1

    const v0, 0x66836811

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jz1;

    return-object v0
.end method
