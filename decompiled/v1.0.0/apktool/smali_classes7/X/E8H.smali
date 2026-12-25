.class public final LX/E8H;
.super LX/3I9;
.source ""

# interfaces
.implements LX/GpO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BVk()Ljava/lang/String;
    .locals 1

    const v0, -0x432554e5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bhq()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0S()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D3L()LX/Gof;
    .locals 3

    const-class v2, LX/E8G;

    const v1, 0x4769bf92

    const v0, -0x2b280cbb    # -7.419995E12f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Gof;

    return-object v0
.end method

.method public DCV()Ljava/lang/String;
    .locals 1

    const v0, 0x1423e17a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
