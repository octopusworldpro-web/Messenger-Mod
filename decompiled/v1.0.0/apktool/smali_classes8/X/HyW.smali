.class public final LX/HyW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/itJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKZ()LX/itI;
    .locals 4

    const-class v3, LX/HyV;

    const v2, -0x6cdfb15d

    const v1, -0x201730ae

    const v0, -0x29e6e3a7

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itI;

    return-object v0
.end method
