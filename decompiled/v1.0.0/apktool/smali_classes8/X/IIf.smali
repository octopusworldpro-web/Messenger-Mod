.class public final LX/IIf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B9u()Ljava/lang/String;
    .locals 1

    const v0, 0x73845257

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BLc()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1B(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BaC()Ljava/lang/String;
    .locals 1

    const v0, 0x732d102d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BhS()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IId;

    const v1, 0x41ba08a0

    const v0, -0x23cfdbc5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CRq()Ljava/lang/String;
    .locals 1

    const v0, 0x44ab932f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CZe()LX/K0f;
    .locals 3

    const-class v2, LX/IIe;

    const v1, 0x822b919

    const v0, -0x1ad284d1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0f;

    return-object v0
.end method

.method public DpH()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
