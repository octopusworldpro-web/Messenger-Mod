.class public final LX/IF2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KA8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASS()LX/Jv0;
    .locals 1

    invoke-static {p0}, LX/Gq2;->A0g(LX/3I9;)LX/Jv0;

    move-result-object v0

    return-object v0
.end method

.method public E0L()LX/K7m;
    .locals 3

    const-class v2, LX/IF1;

    const v1, 0x57791477

    const v0, -0x19116d8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7m;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
