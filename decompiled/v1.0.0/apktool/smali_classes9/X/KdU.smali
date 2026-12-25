.class public final LX/KdU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mlj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALu()LX/Mli;
    .locals 4

    const-class v3, LX/KdT;

    const v2, 0x12276632

    const v1, 0xe3260e1

    const v0, -0x2cf53446

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mli;

    return-object v0
.end method
