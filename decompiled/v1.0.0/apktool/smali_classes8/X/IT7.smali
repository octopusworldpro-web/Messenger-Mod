.class public final LX/IT7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5c;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFi()LX/K5b;
    .locals 3

    const-class v2, LX/IT6;

    const v1, 0x405a0eb9

    const v0, 0x28c76c10

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5b;

    return-object v0
.end method
