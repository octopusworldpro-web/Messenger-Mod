.class public final LX/I8S;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KB8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D3U()LX/Jw9;
    .locals 3

    const-class v2, LX/I8R;

    const v1, -0x689d391c

    const v0, -0x2ac777e4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jw9;

    return-object v0
.end method

.method public Dr6()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1C(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
