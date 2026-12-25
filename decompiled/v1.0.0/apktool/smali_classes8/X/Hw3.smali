.class public final LX/Hw3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JrX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BtS()LX/JrW;
    .locals 3

    const-class v2, LX/Hw2;

    const v1, -0x1c0b0487

    const v0, -0x4cd5119d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JrW;

    return-object v0
.end method
