.class public final LX/HzN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iuR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Boy()LX/iuQ;
    .locals 2

    const-class v1, LX/HzM;

    const v0, -0x18354796

    invoke-static {p0, v1, v0}, LX/Gq0;->A0J(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iuQ;

    return-object v0
.end method
