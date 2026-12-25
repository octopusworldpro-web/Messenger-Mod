.class public final LX/HxS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/isS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAY()LX/izj;
    .locals 2

    const-class v1, LX/HxR;

    const v0, 0x1c7f4cd1

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izj;

    return-object v0
.end method
