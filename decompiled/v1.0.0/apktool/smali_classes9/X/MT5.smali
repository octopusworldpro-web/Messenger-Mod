.class public final LX/MT5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBalanceResultForAutoFlexController$3"


# instance fields
.field public final synthetic A00:LX/5sk;

.field public final synthetic A01:LX/5kl;


# direct methods
.method public constructor <init>(LX/5sk;LX/5kl;)V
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

    iput-object p1, p0, LX/MT5;->A00:LX/5sk;

    iput-object p2, p0, LX/MT5;->A01:LX/5kl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/MT5;->A01:LX/5kl;

    iget-object v0, v0, LX/5kl;->A02:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v3

    const-string v2, "af_zbd_balance_available_auto_switch"

    iget-object v1, p0, LX/MT5;->A00:LX/5sk;

    invoke-virtual {v1}, LX/Plq;->CHT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/RLI;->A0b(LX/4M3;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, v1, LX/5sk;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    return-void
.end method
