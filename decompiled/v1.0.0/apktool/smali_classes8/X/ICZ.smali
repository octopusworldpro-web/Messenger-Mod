.class public final LX/ICZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jxe;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFz()LX/lD7;
    .locals 4

    const-class v3, LX/IDa;

    const v2, -0x19fc6aef

    const v1, 0x2b98cf3e

    const v0, 0x4c808d5

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lD7;

    return-object v0
.end method
