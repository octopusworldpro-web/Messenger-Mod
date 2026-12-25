.class public final LX/IGi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CPp()LX/KCA;
    .locals 3

    const-class v2, LX/IGc;

    const v1, -0x29f3f024    # -3.8499936E13f

    const v0, -0x7141b3c6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCA;

    return-object v0
.end method

.method public CQR()LX/KBq;
    .locals 3

    const-class v2, LX/IGd;

    const v1, -0x32bd9972

    const v0, -0x25d98b1e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBq;

    return-object v0
.end method

.method public DRS()LX/Pg6;
    .locals 3

    const-class v2, LX/IGh;

    const v1, -0x2955b48f

    const v0, 0x288b2c2e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pg6;

    return-object v0
.end method
