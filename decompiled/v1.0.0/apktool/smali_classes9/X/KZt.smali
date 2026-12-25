.class public final LX/KZt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ml7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BTi()LX/Sbd;
    .locals 3

    const-class v2, LX/KZr;

    const v1, 0x22bdb6f1

    const v0, -0x583ad017

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sbd;

    return-object v0
.end method

.method public BqJ()LX/Ml6;
    .locals 3

    const-class v2, LX/KZs;

    const v1, 0x42c887b1

    const v0, 0x5c4d208

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ml6;

    return-object v0
.end method
