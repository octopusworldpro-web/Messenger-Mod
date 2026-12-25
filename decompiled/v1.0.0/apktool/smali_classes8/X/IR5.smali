.class public final LX/IR5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pdc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AHs()LX/KCF;
    .locals 4

    const-class v3, LX/IQf;

    const v2, -0x5a7c37c2

    const v1, -0x4586802d

    const v0, -0x7b23aa47

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCF;

    return-object v0
.end method
