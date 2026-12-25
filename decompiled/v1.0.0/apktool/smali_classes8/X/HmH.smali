.class public final LX/HmH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Joh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BWt()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HmG;

    const v1, -0x70c5beba

    const v0, 0x1f0ac48f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
