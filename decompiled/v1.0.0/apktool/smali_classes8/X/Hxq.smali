.class public final LX/Hxq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VfU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMw()LX/VfT;
    .locals 2

    const-class v1, LX/Hxp;

    const v0, 0x6dfab9c

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VfT;

    return-object v0
.end method
