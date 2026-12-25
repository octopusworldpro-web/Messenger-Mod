.class public final LX/Hoc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JpZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B6M()LX/JpY;
    .locals 3

    const-class v2, LX/Hob;

    const v1, -0x7d96ec6b

    const v0, -0x244e03ba

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JpY;

    return-object v0
.end method
