.class public final LX/IRb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K4u;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AP1()LX/K4t;
    .locals 4

    const-class v3, LX/IRa;

    const v2, -0x670f42a4

    const v1, 0x62115797

    const v0, -0x31b6b90

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K4t;

    return-object v0
.end method
