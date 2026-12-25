.class public final LX/IQ0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K4C;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CCa()LX/K4B;
    .locals 3

    const-class v2, LX/IPz;

    const v1, -0x46dda951

    const v0, -0x6d7c01a8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K4B;

    return-object v0
.end method
