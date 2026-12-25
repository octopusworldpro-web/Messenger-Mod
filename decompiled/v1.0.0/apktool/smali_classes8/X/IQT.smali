.class public final LX/IQT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pix;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CTs()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IQR;

    const v1, 0x4e5e7c3d    # 9.33171E8f

    const v0, -0x404172f1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DQC()Z
    .locals 1

    const v0, -0x76baec4e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DZc()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dam()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IQS;

    const v1, 0x37b18b9b

    const v0, -0x626de589

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
