.class public final LX/I4S;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lBm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBl()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I4Q;

    const v1, 0x7042f179

    const v0, 0x75c33e80

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Baj()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I4R;

    const v1, 0x26fc6a16

    const v0, 0x53a11b21

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bk8()LX/Ije;
    .locals 2

    sget-object v1, LX/Ije;->A04:LX/Ije;

    const v0, -0x174d2ad1

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ije;

    return-object v0
.end method
