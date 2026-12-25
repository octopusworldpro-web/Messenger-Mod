.class public final LX/Guh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YjY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AE8()LX/Yjn;
    .locals 3

    const-class v2, LX/Gui;

    const v1, -0x4ca987b1

    const v0, 0x2652bc2f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjn;

    return-object v0
.end method
