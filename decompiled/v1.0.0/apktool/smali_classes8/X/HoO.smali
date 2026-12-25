.class public final LX/HoO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JpS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bly()LX/K5z;
    .locals 3

    const-class v2, LX/HoN;

    const v1, -0x25c567f1

    const v0, -0x4dd9466f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5z;

    return-object v0
.end method
