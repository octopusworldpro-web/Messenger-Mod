.class public final LX/IGs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jzp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5h()LX/Jzo;
    .locals 3

    const-class v2, LX/IGr;

    const v1, 0x3e7f1f9a

    const v0, -0x2398a067

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jzo;

    return-object v0
.end method
