.class public final synthetic LX/FdH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic A00:LX/igj;

.field public final synthetic A01:Landroidx/lifecycle/Lifecycle$Event;


# direct methods
.method public synthetic constructor <init>(LX/igj;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/FdH;->A01:Landroidx/lifecycle/Lifecycle$Event;

    iput-object p1, p0, LX/FdH;->A00:LX/igj;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v1, p0, LX/FdH;->A01:Landroidx/lifecycle/Lifecycle$Event;

    iget-object v0, p0, LX/FdH;->A00:LX/igj;

    if-ne p2, v1, :cond_0

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
