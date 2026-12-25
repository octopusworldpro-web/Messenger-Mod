.class public final LX/GwD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vkp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DDY()LX/GwE;
    .locals 2

    sget-object v1, LX/GwE;->A02:LX/GwE;

    const v0, -0x5bd2bcf7

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/GwE;

    return-object v0
.end method

.method public DxD()Z
    .locals 1

    const v0, -0x1453b205

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DxE()Z
    .locals 1

    const v0, -0x1be4e832

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public ERF()Z
    .locals 1

    const v0, -0x1529bc2b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
