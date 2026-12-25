.class public final LX/HqB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BkC()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x26ac755a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public C5B()Z
    .locals 1

    const v0, 0x377321c1

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Czq()Ljava/lang/String;
    .locals 1

    const v0, 0x2460171a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DFf()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x5fef26e3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
