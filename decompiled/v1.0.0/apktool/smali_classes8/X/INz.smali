.class public final LX/INz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8e;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BZD()Ljava/lang/String;
    .locals 1

    const v0, 0x58475cf6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bzd()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/INy;

    const v1, -0x35ddf708    # -2654782.0f

    const v0, -0x2a39b56c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
