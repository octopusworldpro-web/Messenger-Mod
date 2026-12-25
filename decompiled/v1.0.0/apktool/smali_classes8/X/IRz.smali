.class public final LX/IRz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Js;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3k()LX/8Jr;
    .locals 3

    const-class v2, LX/IRy;

    const v1, 0x1f1bcd07

    const v0, -0x4e359208

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Jr;

    return-object v0
.end method
