.class public final LX/Hq4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8r;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BVX()Ljava/lang/String;
    .locals 1

    const v0, 0x105afeb

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C7I()LX/l1k;
    .locals 3

    const-class v2, LX/Hq3;

    const v1, 0x6bcc7104

    const v0, -0xeefa034

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1k;

    return-object v0
.end method
