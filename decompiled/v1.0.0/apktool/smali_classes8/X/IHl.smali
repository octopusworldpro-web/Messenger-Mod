.class public final LX/IHl;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K09;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DpM()LX/KAL;
    .locals 3

    const-class v2, LX/IHk;

    const v1, -0x5115d90a

    const v0, -0x78a51eec

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAL;

    return-object v0
.end method
