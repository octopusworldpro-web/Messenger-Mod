.class public final LX/IAW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jwr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJP()LX/Jwq;
    .locals 3

    const-class v2, LX/IAV;

    const v1, 0x41592d47

    const v0, -0x2dffbe80

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jwq;

    return-object v0
.end method
