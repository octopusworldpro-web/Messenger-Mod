.class public final LX/IOA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFU()LX/K8g;
    .locals 3

    const-class v2, LX/IO9;

    const v1, -0x57a99530

    const v0, 0x20837410

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8g;

    return-object v0
.end method
