.class public final LX/ICz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jxv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BvH()LX/Jxu;
    .locals 2

    const-class v1, LX/ICy;

    const v0, 0x78095383

    invoke-static {p0, v1, v0}, LX/Gq0;->A0M(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jxu;

    return-object v0
.end method
