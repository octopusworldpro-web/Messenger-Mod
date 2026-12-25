.class public final LX/I9c;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BPR()LX/Iiu;
    .locals 2

    sget-object v1, LX/Iiu;->A02:LX/Iiu;

    const v0, 0x302bcfe

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iiu;

    return-object v0
.end method

.method public CtO()LX/K7P;
    .locals 3

    const-class v2, LX/I9b;

    const v1, 0x75e9a0aa

    const v0, -0x2ee41e72

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7P;

    return-object v0
.end method

.method public DV9()LX/Iiv;
    .locals 1

    sget-object v0, LX/Iiv;->A02:LX/Iiv;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iiv;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
