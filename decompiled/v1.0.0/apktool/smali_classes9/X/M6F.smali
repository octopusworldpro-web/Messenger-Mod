.class public final LX/M6F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBalanceResultForFreemiumController$1"


# instance fields
.field public final synthetic A00:LX/5kq;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/5kq;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-boolean p2, p0, LX/M6F;->A01:Z

    iput-object p1, p0, LX/M6F;->A00:LX/5kq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/M6F;->A00:LX/5kq;

    invoke-static {v1}, LX/5kq;->A03(LX/5kq;)V

    instance-of v0, p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/5kq;->A02(LX/5kq;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/M6F;->A01:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, LX/M6F;->A00:LX/5kq;

    iget-object v0, v0, LX/5kq;->A01:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v1

    const-string v0, "switch_to_paid_mode_zero_balance_freemium_result"

    invoke-virtual {v1, v2, v0, v2}, LX/RLI;->A0b(LX/4M3;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, LX/M6F;->A00:LX/5kq;

    invoke-static {v0}, LX/5kq;->A03(LX/5kq;)V

    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
