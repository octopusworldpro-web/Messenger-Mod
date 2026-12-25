.class public abstract LX/F8w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final scope:LX/DxS;

.field public final session:LX/F8y;


# direct methods
.method public constructor <init>(LX/F8y;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/F8w;->session:LX/F8y;

    iget-object v0, p1, LX/F8y;->A09:LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    invoke-static {v0}, LX/DxS;->A01(LX/DxS;)LX/1EW;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/F8w;->scope:LX/DxS;

    return-void
.end method


# virtual methods
.method public final extensionStart()V
    .locals 0

    invoke-virtual {p0}, LX/F8w;->onSessionStarted()V

    return-void
.end method

.method public final extensionStop()V
    .locals 1

    invoke-virtual {p0}, LX/F8w;->onSessionDestroyed()V

    iget-object v0, p0, LX/F8w;->scope:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    return-void
.end method

.method public final getScope()LX/DxS;
    .locals 1

    iget-object v0, p0, LX/F8w;->scope:LX/DxS;

    return-object v0
.end method

.method public final getSession()LX/F8y;
    .locals 1

    iget-object v0, p0, LX/F8w;->session:LX/F8y;

    return-object v0
.end method

.method public onSessionDestroyed()V
    .locals 0

    return-void
.end method

.method public abstract onSessionStarted()V
.end method
