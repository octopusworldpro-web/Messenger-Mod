.class public final LX/IK0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8JE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGW()LX/8LU;
    .locals 3

    const-class v2, LX/IK9;

    const v1, 0x12c0b8a3

    const v0, 0x3912e455

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8LU;

    return-object v0
.end method
