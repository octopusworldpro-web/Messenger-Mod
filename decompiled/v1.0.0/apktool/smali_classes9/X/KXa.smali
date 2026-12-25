.class public final LX/KXa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mgj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADx()LX/Mgd;
    .locals 3

    const-class v2, LX/KXS;

    const v1, -0x48921c8c

    const v0, 0x9498605

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mgd;

    return-object v0
.end method
