.class public final LX/I6r;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mmq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DQe()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/KbY;

    const v1, -0x514106d1

    const v0, -0x4dd0c660

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DQf()Ljava/lang/String;
    .locals 1

    const v0, 0x3eaa8879

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DQg()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I6p;

    const v1, 0x51e869ac

    const v0, -0x31693c21

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DQh()Ljava/lang/String;
    .locals 1

    const v0, -0x31645fbe

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DQi()Ljava/lang/String;
    .locals 1

    const v0, 0x684b2ac

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DQj()LX/Mj7;
    .locals 3

    const-class v2, LX/I6q;

    const v1, 0x2c8f8516

    const v0, 0x53cdfbb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mj7;

    return-object v0
.end method
