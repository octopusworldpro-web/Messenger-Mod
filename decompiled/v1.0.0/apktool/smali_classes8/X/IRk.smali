.class public final LX/IRk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ixm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C2E()LX/izW;
    .locals 3

    const-class v2, LX/IRj;

    const v1, -0x7ecf50c8

    const v0, -0x7c0df774

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izW;

    return-object v0
.end method
