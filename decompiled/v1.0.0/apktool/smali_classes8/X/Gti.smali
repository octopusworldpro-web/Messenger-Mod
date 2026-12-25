.class public final LX/Gti;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K26;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMD()LX/K8Y;
    .locals 3

    const-class v2, LX/Gtj;

    const v1, 0x43d45677

    const v0, 0x10ec5bc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8Y;

    return-object v0
.end method
