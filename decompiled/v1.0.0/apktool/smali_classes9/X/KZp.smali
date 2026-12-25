.class public final LX/KZp;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ml5;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BqI()LX/Ml4;
    .locals 3

    const-class v2, LX/KZn;

    const v1, -0x56a0bfcb

    const v0, 0x5c4d208

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ml4;

    return-object v0
.end method

.method public DfF()LX/Sbc;
    .locals 3

    const-class v2, LX/KZo;

    const v1, -0x5c095bc5

    const v0, -0x341ef1f6    # -2.9498388E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sbc;

    return-object v0
.end method
