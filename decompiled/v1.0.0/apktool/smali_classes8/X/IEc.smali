.class public final LX/IEc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iwS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bv2()LX/iwR;
    .locals 3

    const-class v2, LX/IEb;

    const v1, 0x2eaf7277

    const v0, -0x47cb4481

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iwR;

    return-object v0
.end method
