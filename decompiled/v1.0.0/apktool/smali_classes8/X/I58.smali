.class public final LX/I58;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9o;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJ9()LX/K78;
    .locals 3

    const-class v2, LX/I5C;

    const v1, -0x486f5041

    const v0, -0x4a8b385e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K78;

    return-object v0
.end method

.method public Bpb()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I57;

    const v1, -0x4add4071

    const v0, 0x2f5472e5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
