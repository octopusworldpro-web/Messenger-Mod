.class public final LX/ISP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K51;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2q()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/ISO;

    const v1, 0x72f783ee

    const v0, 0x1525d59f    # 3.3490002E-26f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
