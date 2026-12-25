.class public final LX/ISf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5E;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BwD()LX/K5D;
    .locals 3

    const-class v2, LX/ISe;

    const v1, 0x2b886c

    const v0, -0x5ced73ee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5D;

    return-object v0
.end method
