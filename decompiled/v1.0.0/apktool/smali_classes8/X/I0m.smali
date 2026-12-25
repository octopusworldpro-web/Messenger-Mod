.class public final LX/I0m;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6V;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BYX()LX/Jsz;
    .locals 3

    const-class v2, LX/I0i;

    const v1, -0x41eade9

    const v0, -0x21cab94a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jsz;

    return-object v0
.end method

.method public CE5()LX/Jt2;
    .locals 3

    const-class v2, LX/I0l;

    const v1, 0x5dd26cdf

    const v0, 0x207e37db

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jt2;

    return-object v0
.end method
