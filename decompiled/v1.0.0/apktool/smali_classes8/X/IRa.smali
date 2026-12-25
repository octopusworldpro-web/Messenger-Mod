.class public final LX/IRa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K4t;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BQJ()LX/K4s;
    .locals 3

    const-class v2, LX/IRZ;

    const v1, -0x342c8f0d    # -2.7714022E7f

    const v0, -0x4954c0cb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K4s;

    return-object v0
.end method
