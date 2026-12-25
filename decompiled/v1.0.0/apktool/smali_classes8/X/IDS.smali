.class public final LX/IDS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jy9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BvJ()LX/Jy8;
    .locals 2

    const-class v1, LX/IDR;

    const v0, -0x2a13bd3e

    invoke-static {p0, v1, v0}, LX/Gq0;->A0M(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jy8;

    return-object v0
.end method
