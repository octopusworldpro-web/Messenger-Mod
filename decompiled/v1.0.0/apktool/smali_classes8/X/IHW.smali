.class public final LX/IHW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DdA()Ljava/lang/String;
    .locals 1

    const v0, -0x5244d524

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DdC()Ljava/lang/String;
    .locals 1

    const v0, 0x2daea494

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dp6()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IHV;

    const v1, 0x4ec8290b

    const v0, 0x4255865d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
