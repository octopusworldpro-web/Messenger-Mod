.class public final LX/HvM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jr5;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAS()LX/Jr4;
    .locals 2

    const-class v1, LX/HvL;

    const v0, 0x68e79f5f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jr4;

    return-object v0
.end method
