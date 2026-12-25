.class public final LX/IFL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jz7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASh()LX/KBm;
    .locals 3

    const-class v2, LX/IF7;

    const v1, 0x58918dd5

    const v0, 0x22577a43

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBm;

    return-object v0
.end method
