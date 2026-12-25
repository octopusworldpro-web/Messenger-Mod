.class public final LX/I5G;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PfG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Clw()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I5F;

    const v1, -0x669ad466

    const v0, 0x2ec250c2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
