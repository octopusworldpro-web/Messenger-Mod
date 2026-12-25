.class public final LX/KYa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mgx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMl()LX/Mgw;
    .locals 2

    const-class v1, LX/KYZ;

    const v0, 0x2b1b112e

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mgw;

    return-object v0
.end method
