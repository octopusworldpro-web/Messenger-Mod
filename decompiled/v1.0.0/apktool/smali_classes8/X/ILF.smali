.class public final LX/ILF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1w;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bme()LX/K1v;
    .locals 3

    const-class v2, LX/ILE;

    const v1, 0x31194f98

    const v0, 0x5f83f798

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1v;

    return-object v0
.end method
