.class public final LX/Hmf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DuL()LX/Jos;
    .locals 2

    const-class v1, LX/Hmc;

    const v0, -0x7f0d72f3

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jos;

    return-object v0
.end method

.method public E1S()LX/Jot;
    .locals 3

    const-class v2, LX/Hmd;

    const v1, -0x14e3abb5

    const v0, -0x57eb1ed3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jot;

    return-object v0
.end method

.method public E2I()I
    .locals 1

    const v0, -0x7adc56f4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public E2J()I
    .locals 1

    const v0, 0x6c97afed

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public E2O()LX/Jou;
    .locals 3

    const-class v2, LX/Hme;

    const v1, -0x611bd789

    const v0, -0x6b24f1a5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jou;

    return-object v0
.end method
