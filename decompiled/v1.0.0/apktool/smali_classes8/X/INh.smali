.class public final LX/INh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2n;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DFw()LX/K2m;
    .locals 2

    const-class v1, LX/INg;

    const v0, 0x6170f964

    invoke-static {p0, v1, v0}, LX/Gq2;->A0O(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2m;

    return-object v0
.end method
