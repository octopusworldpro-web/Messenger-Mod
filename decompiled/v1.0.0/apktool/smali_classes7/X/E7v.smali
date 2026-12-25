.class public final LX/E7v;
.super LX/3I9;
.source ""

# interfaces
.implements LX/GoW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEt()LX/Gp8;
    .locals 3

    const-class v2, LX/E7u;

    const v1, 0x586b3919

    const v0, -0x2a2c7455

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Gp8;

    return-object v0
.end method
