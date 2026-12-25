.class public final LX/Hux;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vkd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CxP()Ljava/lang/String;
    .locals 1

    const v0, 0x2cdc643e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CxX()Ljava/lang/String;
    .locals 1

    const v0, 0x7ccd334e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CyC()Ljava/lang/String;
    .locals 1

    const v0, 0x700681d2

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dtb()LX/Vf0;
    .locals 3

    const-class v2, LX/Huw;

    const v1, -0x7baabf0a

    const v0, 0x59f0034b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vf0;

    return-object v0
.end method
