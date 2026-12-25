.class public final LX/IL7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1p;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQ5()LX/KBV;
    .locals 3

    const-class v2, LX/ILC;

    const v1, 0x65e7ba80

    const v0, 0x7694a294

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBV;

    return-object v0
.end method
