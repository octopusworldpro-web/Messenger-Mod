.class public final LX/GtL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BeK()LX/Jq7;
    .locals 3

    const-class v2, LX/GtS;

    const v1, 0x3c16f673

    const v0, -0x746876fe

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jq7;

    return-object v0
.end method

.method public BtJ()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HqI;

    const v1, 0x507423d2

    const v0, -0x62946734

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public C9x()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/GtQ;

    const v1, 0x44dfd405

    const v0, 0x49be924d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DNT()LX/MqW;
    .locals 2

    sget-object v1, LX/MqW;->A02:LX/MqW;

    const v0, 0x157355d5

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/MqW;

    return-object v0
.end method

.method public DUt()LX/Gt7;
    .locals 1

    sget-object v0, LX/Gt7;->A02:LX/Gt7;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Gt7;

    return-object v0
.end method
