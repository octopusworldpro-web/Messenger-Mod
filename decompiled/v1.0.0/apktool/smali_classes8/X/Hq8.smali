.class public final LX/Hq8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jq0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFn()LX/KAd;
    .locals 3

    sget-object v2, LX/JJ3;->A00:LX/JJ3;

    const v1, -0x3d471220

    const v0, 0x18efd907    # 6.1999194E-24f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTypeProviderReinterpret(ILX/4Dc;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAd;

    return-object v0
.end method
