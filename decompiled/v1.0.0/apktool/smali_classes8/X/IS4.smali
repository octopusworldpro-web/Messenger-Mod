.class public final LX/IS4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lE6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BHd()Ljava/lang/String;
    .locals 1

    const v0, 0x398fff3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bhq()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0S()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bjr()Ljava/lang/String;
    .locals 1

    const v0, 0x604443e8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bti()LX/lCg;
    .locals 3

    const-class v2, LX/IS3;

    const v1, -0x6f97dee

    const v0, 0x1da7e10f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCg;

    return-object v0
.end method

.method public D3D()Ljava/lang/String;
    .locals 1

    const v0, -0x74afcca3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D3T()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x11360efb

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D5P()Ljava/lang/String;
    .locals 1

    const v0, 0x2a9f5518

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DBM()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/QO4;

    const v1, 0x2ec1d1ce

    const v0, 0x664bb4ef

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DCY()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/QO5;

    const v1, 0x1b32b23c

    const v0, 0x1d016ebf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EFI()Z
    .locals 1

    const v0, 0x5d50723d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EcA()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1a(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method
