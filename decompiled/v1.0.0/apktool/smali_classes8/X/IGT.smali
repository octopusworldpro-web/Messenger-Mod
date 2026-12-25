.class public final LX/IGT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ynv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AK2()LX/YlL;
    .locals 4

    const-class v3, LX/IGE;

    const v2, 0x72b883fc

    const v1, -0x2d2db8a

    const v0, -0x577e8e03

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YlL;

    return-object v0
.end method

.method public AK3()LX/Yng;
    .locals 4

    const-class v3, LX/IGI;

    const v2, 0x209aa21

    const v1, -0x5be7bd0e

    const v0, 0x21797df9

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yng;

    return-object v0
.end method

.method public AK4()LX/PjM;
    .locals 4

    const-class v3, LX/IGN;

    const v2, 0x487dfab8    # 260074.88f

    const v1, -0x2c7b62fc

    const v0, 0x24ac2dd

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PjM;

    return-object v0
.end method

.method public AK5()LX/PjN;
    .locals 4

    const-class v3, LX/IGS;

    const v2, 0x63fa4ccf

    const v1, 0x53108f42

    const v0, 0x1245f29b

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PjN;

    return-object v0
.end method

.method public Csr()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x4f146070

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd1b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
