.class public final LX/Kbq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MjK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BlP()LX/MjJ;
    .locals 3

    const-class v2, LX/Kbp;

    const v1, 0x4f2ec8e2    # 2.9324006E9f

    const v0, 0x4cc24fdb    # 1.01875416E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MjJ;

    return-object v0
.end method
