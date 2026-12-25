.class public final LX/I91;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yl1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJv()LX/Yl0;
    .locals 4

    const-class v3, LX/I90;

    const v2, 0x75a42dc2

    const v1, 0x1db82d2b

    const v0, 0x1eaef984

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yl0;

    return-object v0
.end method
