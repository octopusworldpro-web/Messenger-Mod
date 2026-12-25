.class public final LX/Hv3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vkf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B4N()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Hv0;

    const v1, 0x6e789118

    const v0, 0x5e66c429

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public B4P()J
    .locals 2

    const v0, 0x40c3a941

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public B4W()Ljava/lang/String;
    .locals 1

    const v0, -0x510e54c4

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CqM()LX/VjE;
    .locals 3

    const-class v2, LX/Hv2;

    const v1, 0x321d20cb

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VjE;

    return-object v0
.end method
