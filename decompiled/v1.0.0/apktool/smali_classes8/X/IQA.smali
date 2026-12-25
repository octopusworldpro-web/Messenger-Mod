.class public final LX/IQA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PcZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4G()LX/PcY;
    .locals 3

    const-class v2, LX/IQ9;

    const v1, 0xf8b606f

    const v0, -0x750cd48d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PcY;

    return-object v0
.end method
