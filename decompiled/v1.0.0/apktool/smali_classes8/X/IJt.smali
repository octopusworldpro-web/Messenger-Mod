.class public final LX/IJt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1B;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CD7()LX/K1A;
    .locals 3

    const-class v2, LX/IJs;

    const v1, 0x2964e91c

    const v0, -0x390031c6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1A;

    return-object v0
.end method
