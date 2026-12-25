.class public final LX/Lf0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/Observer;

.field public final A01:Landroidx/lifecycle/MutableLiveData;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lf0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/Vmx;

    invoke-direct {v0, p0, v1}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Lf0;->A04:LX/0T4;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lf0;->A03:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, LX/Lf0;->A01:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/lifecycle/Observer;Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 7

    iput-object p1, p0, LX/Lf0;->A00:Landroidx/lifecycle/Observer;

    iget-object v0, p0, LX/Lf0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/Lf0;->A04:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {p2}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p2, p0, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v2

    move-wide v3, p3

    invoke-virtual/range {v1 .. v6}, LX/2fj;->A0I(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    return-void
.end method
