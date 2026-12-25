.class public final LX/IP3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K3Y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AOi()LX/KBX;
    .locals 4

    const-class v3, LX/IP2;

    const v2, -0x73e5132

    const v1, 0x5c02d10e

    const v0, -0x73937259

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBX;

    return-object v0
.end method
