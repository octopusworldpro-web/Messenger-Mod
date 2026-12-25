.class public final LX/IGS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PjN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B6n()LX/YlR;
    .locals 3

    const-class v2, LX/IGQ;

    const v1, -0x55e9b5fd

    const v0, -0x48f9aa82

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YlR;

    return-object v0
.end method

.method public BeS()Ljava/lang/String;
    .locals 1

    const v0, 0x458bd59a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DfZ()LX/Pg4;
    .locals 3

    const-class v2, LX/IGR;

    const v1, 0x71d2c559

    const v0, 0x74c258a2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pg4;

    return-object v0
.end method

.method public Dg0()Ljava/lang/String;
    .locals 1

    const v0, 0x73165ba0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DgZ()LX/2nG;
    .locals 2

    sget-object v1, LX/2nG;->A0f:LX/2nG;

    const v0, 0x7319704f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2nG;

    return-object v0
.end method

.method public DiJ()Ljava/lang/String;
    .locals 1

    const v0, 0x5ec5a96f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
