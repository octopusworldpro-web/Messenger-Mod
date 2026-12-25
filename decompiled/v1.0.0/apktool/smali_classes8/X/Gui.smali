.class public final LX/Gui;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yjn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BKz()LX/Yjm;
    .locals 3

    const-class v2, LX/Guj;

    const v1, -0x2f0ab07a

    const v0, -0x5220cf7e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjm;

    return-object v0
.end method
