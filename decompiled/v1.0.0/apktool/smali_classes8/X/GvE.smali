.class public final LX/GvE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YjW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AE7()LX/Yjl;
    .locals 3

    const-class v2, LX/GvF;

    const v1, 0x7a901eec

    const v0, -0x734cfdc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjl;

    return-object v0
.end method
