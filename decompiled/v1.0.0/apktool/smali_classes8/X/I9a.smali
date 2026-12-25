.class public final LX/I9a;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JwY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CwP()LX/KBC;
    .locals 3

    const-class v2, LX/I9Z;

    const v1, 0x607b5964

    const v0, 0x348139

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBC;

    return-object v0
.end method
