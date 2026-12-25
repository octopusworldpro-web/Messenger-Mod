.class public final LX/Hoz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BWP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEj()LX/BYa;
    .locals 3

    const-class v2, LX/Hot;

    const v1, -0x22958ace

    const v0, 0x763ae736

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYa;

    return-object v0
.end method
