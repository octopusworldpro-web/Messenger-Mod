.class public final LX/GxN;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/util/concurrent/ExecutorService;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;


# direct methods
.method public static final A00(LX/GxN;Z)V
    .locals 2

    iget-object p0, p0, LX/GxN;->A03:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1o;

    iget-object v1, v0, LX/J1o;->A00:LX/j43;

    new-instance v0, LX/J1o;

    invoke-direct {v0, v1, p1}, LX/J1o;-><init>(LX/j43;Z)V

    invoke-static {p0, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
