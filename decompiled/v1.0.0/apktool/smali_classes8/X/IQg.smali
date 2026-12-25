.class public final LX/IQg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K4G;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AHs()LX/KCF;
    .locals 3

    const-class v2, LX/IQf;

    const v1, -0x5a7c37c2

    const v0, -0x4586802d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCF;

    return-object v0
.end method
