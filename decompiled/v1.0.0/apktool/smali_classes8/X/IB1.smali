.class public final LX/IB1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mk2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASN()LX/Mk1;
    .locals 3

    const-class v2, LX/IB0;

    const v1, -0x62562121

    const v0, -0x4dd94381

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mk1;

    return-object v0
.end method
