.class public final LX/Hm9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Joe;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cb1()LX/K5g;
    .locals 3

    const-class v2, LX/Hm8;

    const v1, -0xac2a81a

    const v0, -0x1a0df310

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5g;

    return-object v0
.end method
