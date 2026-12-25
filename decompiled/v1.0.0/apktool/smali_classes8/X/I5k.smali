.class public final LX/I5k;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pjq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJH()LX/PjF;
    .locals 3

    const-class v2, LX/I5W;

    const v1, 0x60da707f

    const v0, 0x34b0e852

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PjF;

    return-object v0
.end method

.method public Cpc()LX/PZ5;
    .locals 3

    const-class v2, LX/I5j;

    const v1, -0x12a52bd1

    const v0, 0x653f2b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PZ5;

    return-object v0
.end method

.method public DfS()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1F(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EFK()Z
    .locals 1

    const v0, -0xe7a3cc5

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EFL()Z
    .locals 1

    const v0, -0x5f22ee63

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EcU()Z
    .locals 1

    const v0, -0xe7a3cc5

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EcX()Z
    .locals 1

    const v0, -0x5f22ee63

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
