.class public final LX/IOF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K31;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bw0()LX/K8h;
    .locals 3

    const-class v2, LX/IOE;

    const v1, 0x5553b0ee

    const v0, 0x8d39f5a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8h;

    return-object v0
.end method
