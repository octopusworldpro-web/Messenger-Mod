.class public final LX/ILc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/0vb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASU()LX/0ta;
    .locals 3

    const-class v2, LX/ILh;

    const v1, 0x409d23bf

    const v0, 0x4a6b1e3b    # 3852174.8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0ta;

    return-object v0
.end method
