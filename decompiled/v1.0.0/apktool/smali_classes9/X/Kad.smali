.class public final LX/Kad;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MiU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B8Y()LX/MiT;
    .locals 3

    const-class v2, LX/Kac;

    const v1, -0x68385e05

    const v0, 0x17a21

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MiT;

    return-object v0
.end method
