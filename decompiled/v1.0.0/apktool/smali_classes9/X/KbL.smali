.class public final LX/KbL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mm3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BLJ()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/KbI;

    const v1, -0x26354718

    const v0, 0xe62bf81

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DZM()LX/Miu;
    .locals 3

    const-class v2, LX/KbJ;

    const v1, 0x3624c464

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Miu;

    return-object v0
.end method

.method public Dif()LX/Miv;
    .locals 2

    const-class v1, LX/KbK;

    const v0, -0x7b76e7ca

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Miv;

    return-object v0
.end method
