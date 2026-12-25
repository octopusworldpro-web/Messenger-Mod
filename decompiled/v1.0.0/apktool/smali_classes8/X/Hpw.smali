.class public final LX/Hpw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1Z;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMh()LX/l1Y;
    .locals 2

    const-class v1, LX/Hpv;

    const v0, 0x4c97f201    # 7.966311E7f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1Y;

    return-object v0
.end method
