.class public final LX/IBr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JxL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AG1()LX/JxK;
    .locals 3

    const-class v2, LX/IBq;

    const v1, -0x2c50d790

    const v0, -0x7c71ecf1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JxK;

    return-object v0
.end method
