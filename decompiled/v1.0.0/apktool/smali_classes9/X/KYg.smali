.class public final LX/KYg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mh2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMm()LX/Mh1;
    .locals 2

    const-class v1, LX/KYf;

    const v0, -0x750a0615

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mh1;

    return-object v0
.end method
