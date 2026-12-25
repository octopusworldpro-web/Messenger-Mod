.class public final LX/IR3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBa;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BYa()Ljava/lang/String;
    .locals 1

    const v0, -0x18fe5da9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bqh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A19(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D5r()LX/K4Y;
    .locals 3

    const-class v2, LX/IR2;

    const v1, -0x442df954

    const v0, -0x126fb4e7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K4Y;

    return-object v0
.end method

.method public DZo()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1Y(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method
