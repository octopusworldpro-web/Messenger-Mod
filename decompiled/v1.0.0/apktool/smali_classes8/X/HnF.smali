.class public final LX/HnF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YjQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFG()LX/YmY;
    .locals 3

    const-class v2, LX/HnD;

    const v1, -0x449b96e

    const v0, -0x7d2c2f4d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YmY;

    return-object v0
.end method
