.class public final LX/JZ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBOriginatorExecutor$add$1"


# instance fields
.field public final synthetic A00:LX/JAG;

.field public final synthetic A01:LX/7Nb;


# direct methods
.method public constructor <init>(LX/JAG;LX/7Nb;)V
    .locals 0

    iput-object p1, p0, LX/JZ1;->A00:LX/JAG;

    iput-object p2, p0, LX/JZ1;->A01:LX/7Nb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/JZ1;->A00:LX/JAG;

    iget-boolean v0, v6, LX/JAG;->A09:Z

    if-nez v0, :cond_1

    iget-object v3, v6, LX/JAG;->A07:Ljava/util/List;

    iget-object v2, p0, LX/JZ1;->A01:LX/7Nb;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v5, LX/Iz1;

    invoke-direct {v5, v6, v2}, LX/Iz1;-><init>(LX/JAG;LX/7Nb;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v6, LX/JAG;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, v6, LX/JAG;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/JAG;->A02(LX/Iz1;LX/JAG;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iz1;

    iget-object v0, v0, LX/Iz1;->A05:LX/7Nb;

    if-ne v0, v2, :cond_3

    return-void
.end method
