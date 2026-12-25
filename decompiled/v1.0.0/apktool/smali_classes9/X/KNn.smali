.class public final LX/KNn;
.super LX/Wyh;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/RIt;

.field public final synthetic A02:LX/AT1;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RIt;LX/AT1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/KNn;->A02:LX/AT1;

    iput-object p1, p0, LX/KNn;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/KNn;->A01:LX/RIt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "JoinerTransparencyController"

    const-string v0, "Successfully launched bloks action"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/KNn;->A02:LX/AT1;

    iget-object v0, p0, LX/KNn;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/KNn;->A01:LX/RIt;

    iput-object v1, v2, LX/AT1;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/AT1;->A03:LX/RIt;

    iput-boolean v3, v2, LX/AT1;->A06:Z

    return-void
.end method

.method public A02(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "JoinerTransparencyController"

    const-string v0, "Bloks action failed to launch, starting call anyway"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/KNn;->A01:LX/RIt;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/RIt;->A00(Z)V

    iget-object v0, p0, LX/KNn;->A02:LX/AT1;

    invoke-static {v0}, LX/AT1;->A01(LX/AT1;)V

    return-void
.end method
