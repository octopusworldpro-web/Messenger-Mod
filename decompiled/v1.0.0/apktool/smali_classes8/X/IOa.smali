.class public final LX/IOa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K3G;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cj9()LX/K3F;
    .locals 2

    const-class v1, LX/IOZ;

    const v0, 0x34d52ed2

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K3F;

    return-object v0
.end method
