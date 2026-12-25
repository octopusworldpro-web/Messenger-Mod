.class public final LX/HwM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9S;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BuR()LX/K6F;
    .locals 3

    const-class v2, LX/HwL;

    const v1, 0x7b5a4945

    const v0, -0x34468372    # -2.4312092E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6F;

    return-object v0
.end method

.method public BuT()I
    .locals 1

    const v0, -0x4d37319c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EDk()Z
    .locals 1

    const v0, -0x4d37319c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
