.class public final LX/INg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2m;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AOx()LX/K2l;
    .locals 4

    const-class v3, LX/INf;

    const v2, -0x51208641

    const v1, -0x37430cb2

    const v0, 0x322f4955

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2l;

    return-object v0
.end method
