.class public final LX/IRi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ixl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALx()LX/ixk;
    .locals 4

    const-class v3, LX/IRh;

    const v2, -0x318c2eaf

    const v1, -0x2d502690

    const v0, 0x72ae7889

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixk;

    return-object v0
.end method
