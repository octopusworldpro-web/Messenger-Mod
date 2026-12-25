.class public final LX/I3B;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sby;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATR()LX/HtU;
    .locals 3

    const-class v2, LX/HtU;

    const v1, 0x21d23644

    const v0, -0xc0cb4c7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HtU;

    return-object v0
.end method
