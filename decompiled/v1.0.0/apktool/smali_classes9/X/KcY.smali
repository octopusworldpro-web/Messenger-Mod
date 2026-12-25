.class public final LX/KcY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MmX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BZb()LX/Mjs;
    .locals 3

    const-class v2, LX/KcW;

    const v1, -0x7c317845

    const v0, 0xaa90faa    # 1.628E-32f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mjs;

    return-object v0
.end method

.method public D4c()LX/Vhk;
    .locals 2

    const-class v1, LX/KcX;

    const v0, 0x756aeac6

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vhk;

    return-object v0
.end method

.method public Dr6()Ljava/lang/String;
    .locals 1

    const v0, -0xfd6772a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
