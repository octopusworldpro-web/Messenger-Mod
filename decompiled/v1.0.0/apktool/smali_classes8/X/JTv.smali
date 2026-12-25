.class public final LX/JTv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/Observer;

.field public A02:LX/3F6;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroidx/lifecycle/LifecycleOwner;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:LX/PU8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/JTv;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JTv;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/JTv;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/JTv;->A0A:LX/PU8;

    iput-object p2, p0, LX/JTv;->A04:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x1c3ff

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/JTv;->A06:LX/13Y;

    const v0, 0x402e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JTv;->A07:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/JTv;->A08:LX/13Y;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/JTv;->A02:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/JTv;->A02:LX/3F6;

    iget-object v1, p0, LX/JTv;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7U;

    invoke-virtual {v0}, LX/J7U;->A02()V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7U;

    iput-object v2, v0, LX/J7U;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/JTv;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/JTv;->A01:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-object v2, p0, LX/JTv;->A00:Landroidx/lifecycle/LiveData;

    iput-object v2, p0, LX/JTv;->A01:Landroidx/lifecycle/Observer;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OpaliteEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    invoke-direct {p0}, LX/JTv;->A00()V

    iget-object v0, p0, LX/JTv;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J7U;

    const/16 v1, 0x5f

    new-instance v0, LX/Mp5;

    invoke-direct {v0, p0, v1}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/J7U;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/JTv;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v2, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/GrM;

    invoke-direct {v1, p0, v0}, LX/GrM;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/JTv;->A00:Landroidx/lifecycle/LiveData;

    iput-object v1, p0, LX/JTv;->A01:Landroidx/lifecycle/Observer;

    iget-object v0, p0, LX/JTv;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/JTv;->A00()V

    return-void

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
