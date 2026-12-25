.class public final LX/HuT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jqh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4N()LX/Jqg;
    .locals 3

    const-class v2, LX/HuS;

    const v1, -0x337f7dcf    # -6.7375496E7f

    const v0, -0x5451c48d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jqg;

    return-object v0
.end method
