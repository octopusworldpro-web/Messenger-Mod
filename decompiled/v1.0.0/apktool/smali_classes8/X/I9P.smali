.class public final LX/I9P;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JwP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cqk()LX/K7L;
    .locals 3

    const-class v2, LX/I9O;

    const v1, -0x2e6b5846

    const v0, -0x4a6cc39b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7L;

    return-object v0
.end method
