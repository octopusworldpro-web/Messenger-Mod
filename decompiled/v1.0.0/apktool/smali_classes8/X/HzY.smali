.class public final LX/HzY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JsB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5p()LX/JsA;
    .locals 3

    const-class v2, LX/HzX;

    const v1, 0x56071ede

    const v0, 0x25359b00

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JsA;

    return-object v0
.end method
