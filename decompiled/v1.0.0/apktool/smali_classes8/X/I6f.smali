.class public final LX/I6f;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pir;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CU8()LX/Pa5;
    .locals 3

    const-class v2, LX/I6b;

    const v1, -0x144a53f8

    const v0, 0x388ec919

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pa5;

    return-object v0
.end method

.method public Cpe()LX/Pa6;
    .locals 3

    const-class v2, LX/I6c;

    const v1, -0x65445a0

    const v0, 0x653f2b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pa6;

    return-object v0
.end method

.method public DfS()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1F(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dzj()LX/Pa7;
    .locals 3

    const-class v2, LX/I6e;

    const v1, -0xf9556b

    const v0, 0x41774f52

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pa7;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
