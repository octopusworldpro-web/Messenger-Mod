.class public final LX/IBk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JxF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BPp()LX/KBI;
    .locals 3

    const-class v2, LX/IBj;

    const v1, 0xee24f9a

    const v0, 0x539a7c63

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBI;

    return-object v0
.end method
