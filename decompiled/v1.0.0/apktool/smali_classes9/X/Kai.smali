.class public final LX/Kai;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MiY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C1Z()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Kah;

    const v1, -0xfe20c7a

    const v0, -0x42b83d62

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
