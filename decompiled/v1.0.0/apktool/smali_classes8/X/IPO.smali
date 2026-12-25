.class public final LX/IPO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8q;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D7n()LX/K3p;
    .locals 3

    const-class v2, LX/IPN;

    const v1, -0x5749ee76

    const v0, 0x66f18c8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K3p;

    return-object v0
.end method

.method public D7x()LX/IjB;
    .locals 2

    sget-object v1, LX/IjB;->A02:LX/IjB;

    const v0, -0xa0593af

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjB;

    return-object v0
.end method
