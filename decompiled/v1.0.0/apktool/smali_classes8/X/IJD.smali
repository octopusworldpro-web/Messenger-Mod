.class public final LX/IJD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BsG()LX/NrY;
    .locals 2

    sget-object v1, LX/NrY;->A04:LX/NrY;

    const v0, -0x50d2b9bd

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrY;

    return-object v0
.end method

.method public CEC()LX/cCW;
    .locals 3

    const-class v2, LX/IJ5;

    const v1, 0x71036d10

    const v0, 0x11473ef9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cCW;

    return-object v0
.end method

.method public D37()LX/cFQ;
    .locals 3

    const-class v2, LX/IJ7;

    const v1, -0x516a7bde

    const v0, -0x12717657

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFQ;

    return-object v0
.end method

.method public Ddn()LX/cFR;
    .locals 3

    const-class v2, LX/IJC;

    const v1, 0x754ab3db

    const v0, 0x6924987

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFR;

    return-object v0
.end method
