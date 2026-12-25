.class public final LX/HmB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BiY()LX/Iip;
    .locals 2

    sget-object v1, LX/Iip;->A02:LX/Iip;

    const v0, 0x5623bb1

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iip;

    return-object v0
.end method

.method public CU1()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Hm5;

    const v1, 0x34b1a4d5

    const v0, -0x129196a4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CV9()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Hm6;

    const v1, 0x4699e94

    const v0, 0x232a7146

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DP0()Z
    .locals 1

    const v0, 0x3e64e62f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Dof()LX/Jof;
    .locals 3

    const-class v2, LX/HmA;

    const v1, 0x47e5db40    # 117686.5f

    const v0, 0x5642119d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jof;

    return-object v0
.end method

.method public EI1()Z
    .locals 1

    const v0, 0x3e64e62f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EaP()Z
    .locals 1

    const v0, -0x15ddd612

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
