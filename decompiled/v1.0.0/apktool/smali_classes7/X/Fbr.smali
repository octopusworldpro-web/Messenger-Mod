.class public final LX/Fbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Fbr;->$t:I

    iput-object p5, p0, LX/Fbr;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Fbr;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Fbr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Fbr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 5

    iget v0, p0, LX/Fbr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Fbr;->A03:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    iget-object v0, p0, LX/Fbr;->A02:Ljava/lang/Object;

    check-cast v0, LX/irZ;

    invoke-interface {v1, v0}, LX/Gnp;->ETf(LX/irZ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Fbr;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A0D:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A05:LX/EIM;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Fbr;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    iget-object v0, p0, LX/Fbr;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    invoke-interface {v1, v0}, LX/Gnp;->ETf(LX/irZ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1L;

    iget-object v1, p0, LX/Fbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/EKZ;

    iget-object v0, v0, LX/E1L;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-boolean v0, v0, LX/FOm;->A09:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/FYA;->A01(LX/EKZ;)LX/ERy;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    sget-object v0, LX/FYA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v4, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    iget-object v2, v4, LX/ERy;->A01:LX/FTa;

    const v1, 0x2bcd194f

    iget v0, v4, LX/ERy;->A00:I

    invoke-virtual {v2, v1, v3, v0}, LX/FTa;->A08(ISI)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Fbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/ElA;

    iget-object v1, v2, LX/ElA;->A0W:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Fbr;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iput-object v3, v2, LX/ElA;->A0W:Lkotlin/jvm/functions/Function3;

    :cond_1
    iget-object v2, p0, LX/Fbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/FL5;

    iget-object v1, v2, LX/FL5;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/Fbr;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iput-object v3, v2, LX/FL5;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Fbr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Fbr;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v0, p0, LX/Fbr;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_2
    iget-object v0, p0, LX/Fbr;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Fbr;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v3, p0, LX/Fbr;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Fbr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Fbr;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5I;

    iget-object v0, v0, LX/h5I;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5I;

    iget-object v0, v0, LX/h5I;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/Fbr;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fbr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fbr;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fbr;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/Fbr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/Fbr;->A03:Ljava/lang/Object;

    check-cast v0, LX/Gmd;

    iget-object v1, p0, LX/Fbr;->A02:Ljava/lang/Object;

    check-cast v0, LX/elm;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/elm;->A06:LX/eeI;

    iget-object v0, v0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/Fbr;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Fbr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, p0, LX/Fbr;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    iget-object v1, p0, LX/Fbr;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/Fbr;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
