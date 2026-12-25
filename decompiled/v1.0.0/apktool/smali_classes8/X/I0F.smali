.class public final LX/I0F;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jsc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AOr()LX/Jsb;
    .locals 4

    const-class v3, LX/I0E;

    const v2, 0x473e2363

    const v1, 0x7469d8ee

    const v0, -0x6044ffcb

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jsb;

    return-object v0
.end method
