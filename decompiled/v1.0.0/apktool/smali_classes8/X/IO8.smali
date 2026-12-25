.class public final LX/IO8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2x;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFT()LX/K8f;
    .locals 3

    const-class v2, LX/IO0;

    const v1, 0xf8d8592

    const v0, 0xf5583be

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8f;

    return-object v0
.end method
