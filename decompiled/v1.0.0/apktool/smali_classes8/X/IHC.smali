.class public final LX/IHC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bcu()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TL0;

    const v1, -0x46eab357

    const v0, 0x2ec4a0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CG5()Ljava/lang/String;
    .locals 1

    const v0, 0x7e824b8e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D5w()LX/KAG;
    .locals 3

    const-class v2, LX/IHB;

    const v1, 0x34e994fc

    const v0, 0x6d87e818

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAG;

    return-object v0
.end method

.method public D96()Ljava/lang/String;
    .locals 1

    const v0, 0x10892c74

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZo()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1Y(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method
