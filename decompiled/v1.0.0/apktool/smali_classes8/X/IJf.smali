.class public final LX/IJf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K0x;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AS0()LX/YnU;
    .locals 3

    const-class v2, LX/IJj;

    const v1, -0x6194a539

    const v0, -0x7367a23e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YnU;

    return-object v0
.end method
