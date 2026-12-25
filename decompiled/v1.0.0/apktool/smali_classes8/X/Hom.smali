.class public final LX/Hom;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jpf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B6K()LX/Jpe;
    .locals 3

    const-class v2, LX/Hol;

    const v1, 0x11fc7693

    const v0, 0x4ceb1ce5    # 1.23266856E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jpe;

    return-object v0
.end method
