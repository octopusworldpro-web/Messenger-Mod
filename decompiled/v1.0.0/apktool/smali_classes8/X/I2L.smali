.class public final LX/I2L;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bgr()Ljava/lang/String;
    .locals 1

    const v0, 0x16a131e9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bjr()Ljava/lang/String;
    .locals 1

    const v0, 0x604443e8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DRE()Ljava/lang/String;
    .locals 1

    const v0, 0x35eaab

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYn()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I2K;

    const v1, -0x9d9961d

    const v0, -0x3527671e    # -7097457.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
