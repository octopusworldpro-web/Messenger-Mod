.class public final LX/IFQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JzB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AT7()LX/Jz4;
    .locals 3

    const-class v2, LX/IFH;

    const v1, 0x5161d662

    const v0, 0x510f1881

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jz4;

    return-object v0
.end method
