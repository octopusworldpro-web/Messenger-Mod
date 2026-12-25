.class public final LX/Lnk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1w7;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lnk;->A05:LX/13Y;

    const v0, 0x201b0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lnk;->A04:LX/13Y;

    const v0, 0x20191

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lnk;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lnk;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Lnk;)LX/1vq;
    .locals 0

    iget-object p0, p0, LX/Lnk;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1vq;

    return-object p0
.end method


# virtual methods
.method public final A01(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iput-object p2, p0, LX/Lnk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/1wZ;->A04:LX/1wZ;

    new-instance v1, LX/1w7;

    invoke-direct {v1, v2, p2, v0}, LX/1w7;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1wZ;)V

    iput-object v1, p0, LX/Lnk;->A01:LX/1w7;

    iget-object v0, p0, LX/Lnk;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Lnk;->A00(LX/Lnk;)LX/1vq;

    move-result-object v1

    iget-object v0, p0, LX/Lnk;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M10;

    invoke-virtual {v1, v0, v2}, LX/1vq;->A07(LX/4D4;Ljava/util/Set;)V

    const v0, 0x7f0b01e5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-static {p0}, LX/Lnk;->A00(LX/Lnk;)LX/1vq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1vq;->A05(Landroid/view/ViewGroup;)V

    return-void
.end method
