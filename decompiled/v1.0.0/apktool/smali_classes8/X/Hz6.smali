.class public final LX/Hz6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBt()LX/j0C;
    .locals 3

    const-class v2, LX/Hz5;

    const v1, 0x6766e801

    const v0, 0x2dcc3147

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0C;

    return-object v0
.end method

.method public DS5()Ljava/lang/String;
    .locals 1

    const v0, 0x8b9eb49

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
