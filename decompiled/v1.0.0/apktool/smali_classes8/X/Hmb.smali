.class public final LX/Hmb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jor;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AF9()LX/l8h;
    .locals 4

    sget-object v3, LX/JJ3;->A00:LX/JJ3;

    const v2, 0x1ec19009

    const v1, 0x7988d208

    const v0, 0x285feb

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteTypeProviderReinterpret(IILX/4Dc;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8h;

    return-object v0
.end method
