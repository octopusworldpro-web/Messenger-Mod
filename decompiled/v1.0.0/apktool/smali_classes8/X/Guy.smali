.class public final LX/Guy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YjT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFH()LX/Yma;
    .locals 3

    const-class v2, LX/Gur;

    const v1, -0x67bd856c

    const v0, 0x4f646719

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yma;

    return-object v0
.end method
