.class public final LX/I0n;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jt3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dai()LX/K6V;
    .locals 3

    const-class v2, LX/I0m;

    const v1, 0x556ad638

    const v0, -0x14d2f6fa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6V;

    return-object v0
.end method
