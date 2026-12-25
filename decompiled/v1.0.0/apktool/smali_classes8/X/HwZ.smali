.class public final LX/HwZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jrv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYH()LX/KAu;
    .locals 3

    const-class v2, LX/HwY;

    const v1, 0xe618122

    const v0, -0x2ef2d1dd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAu;

    return-object v0
.end method
