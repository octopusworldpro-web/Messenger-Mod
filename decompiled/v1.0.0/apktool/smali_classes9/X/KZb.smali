.class public final LX/KZb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mhy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Da9()LX/Mhx;
    .locals 3

    const-class v2, LX/KZa;

    const v1, 0x4144475f

    const v0, -0x604e0532

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mhx;

    return-object v0
.end method
