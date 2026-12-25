.class public final LX/JXG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBOriginatorExecutor$reconfigureTask$1"


# instance fields
.field public final synthetic A00:LX/JAG;


# direct methods
.method public constructor <init>(LX/JAG;)V
    .locals 0

    iput-object p1, p0, LX/JXG;->A00:LX/JAG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/JXG;->A00:LX/JAG;

    iget-boolean v0, v3, LX/JAG;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/JAG;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    iget-object v0, v3, LX/JAG;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iz1;

    invoke-static {v0, v3, v2}, LX/JAG;->A02(LX/Iz1;LX/JAG;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
