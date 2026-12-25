.class public final LX/I1k;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BAp()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/I1f;

    const v0, -0x242a76fd

    invoke-static {p0, v1, v0}, LX/Gq0;->A0v(LX/3I9;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E07()LX/iv3;
    .locals 3

    const-class v2, LX/I1j;

    const v1, 0x5a5527ce    # 1.4999484E16f

    const v0, 0x3666c7f2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iv3;

    return-object v0
.end method
