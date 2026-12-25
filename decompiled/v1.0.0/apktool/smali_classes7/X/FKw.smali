.class public final LX/FKw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Landroid/os/Handler;

.field public final A05:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;ZZ)V
    .locals 3

    const-wide/16 v0, 0x190

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FKw;->A04:Landroid/os/Handler;

    xor-int/lit8 v2, p2, 0x1

    iput-boolean v2, p0, LX/FKw;->A02:Z

    xor-int/lit8 v2, p3, 0x1

    iput-boolean v2, p0, LX/FKw;->A00:Z

    new-instance v2, LX/G0M;

    invoke-direct {v2, p0}, LX/G0M;-><init>(LX/FKw;)V

    iput-object v2, p0, LX/FKw;->A05:Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A00(LX/FKw;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FKw;->A01:Z

    iget-object v1, p0, LX/FKw;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/FKw;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/FKw;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/FKw;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-boolean v0, p0, LX/FKw;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FKw;->A02:Z

    iput-object p1, p0, LX/FKw;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/FKw;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/FKw;->A00(LX/FKw;)V

    :cond_0
    return-void
.end method
