.class public final LX/IFd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DHp()Ljava/lang/String;
    .locals 1

    const v0, 0x523f7eff

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DOA()LX/K7s;
    .locals 3

    const-class v2, LX/IFa;

    const v1, -0x11dff408

    const v0, 0x5582bc23

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7s;

    return-object v0
.end method

.method public DfJ()LX/JzH;
    .locals 3

    const-class v2, LX/IFc;

    const v1, -0x4ca472d6

    const v0, -0x341ef1f6    # -2.9498388E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JzH;

    return-object v0
.end method
