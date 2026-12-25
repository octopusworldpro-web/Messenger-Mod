.class public final LX/JWc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MDCoreAccountSwitchBootstrapDeferral$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/J6e;


# direct methods
.method public constructor <init>(LX/J6e;)V
    .locals 0

    iput-object p1, p0, LX/JWc;->A00:LX/J6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MDCoreAcctSwitchBootstrapDeferral"

    const-string v0, "Safety timeout elapsed, triggering deferred full bootstrap"

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/JWc;->A00:LX/J6e;

    const-string v0, "timeout"

    invoke-static {v1, v0}, LX/J6e;->A00(LX/J6e;Ljava/lang/String;)V

    return-void
.end method
