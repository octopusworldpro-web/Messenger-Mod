.class public final LX/Hp6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BWV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B79()LX/BWU;
    .locals 3

    const-class v2, LX/Hp5;

    const v1, 0x6dd6d4e2

    const v0, 0x3e463955

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWU;

    return-object v0
.end method
