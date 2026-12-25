.class public final LX/KdC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MkR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bo6()LX/MkQ;
    .locals 3

    const-class v2, LX/KdB;

    const v1, 0x4a2ca2f8    # 2828478.0f

    const v0, 0xcdde05b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MkQ;

    return-object v0
.end method
