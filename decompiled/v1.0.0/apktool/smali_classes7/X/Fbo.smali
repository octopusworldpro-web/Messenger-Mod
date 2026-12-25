.class public final LX/Fbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Fbo;->$t:I

    iput-object p1, p0, LX/Fbo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 7

    iget v0, p0, LX/Fbo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/FLH;->A00:LX/FLH;

    iget-object v0, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :goto_0
    invoke-virtual {v1, v0}, LX/FLH;->A00(Ljava/io/File;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/EjQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/EjQ;->A01:Z

    iget-object v1, v1, LX/EjQ;->A00:LX/8Ol;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)LX/FP6;

    move-result-object v0

    iget-object v1, v0, LX/FP6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Fbo;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/RWE;

    iget-boolean v0, v1, LX/RWE;->A0M:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RWE;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/RWE;->A0B:LX/6hA;

    return-void

    :pswitch_5
    sget-object v1, LX/FLH;->A00:LX/FLH;

    iget-object v0, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ENw;

    iget-object v0, v0, LX/ENw;->A01:Ljava/io/File;

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A04:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A04:LX/3F6;

    iget-object v0, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0E:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0E:LX/3F6;

    return-void

    :pswitch_7
    iget-object v1, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A07:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01:Ljava/lang/Long;

    iget-object v0, v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/BqS;

    const-string v3, ""

    const/4 v4, 0x0

    new-instance v1, LX/FN5;

    move v5, v4

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/FN5;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v0, v2, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/Fbo;->A00:Ljava/lang/Object;

    sget-object v0, LX/FCb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    iget-object v2, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/FL5;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/FL5;->A09:Z

    iget-object v1, v2, LX/FL5;->A07:LX/DxS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iput-object v0, v2, LX/FL5;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, v2, LX/FL5;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/FL5;->A04:LX/1RQ;

    return-void

    :pswitch_a
    iget-object v2, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    const-string v1, "window.__fwaSpacesSetAudioPaused&&window.__fwaSpacesSetAudioPaused(true);"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->onPause()V

    return-void

    :pswitch_b
    iget-object v3, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/an6;

    iget-object v2, v3, LX/an6;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/abk;->A01()V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/an6;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, v3, LX/an6;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v0, v3, LX/an6;->A07:LX/4aF;

    return-void

    :pswitch_c
    iget-object v2, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/FKv;

    iget-object v0, v2, LX/FKv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/FKv;->A00(LX/FKv;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v1, v2, LX/FKv;->A03:LX/DxS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iput-object v0, v2, LX/FKv;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    return-void

    :pswitch_d
    iget-object v2, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/ElA;

    const/4 v1, 0x0

    iput-object v1, v2, LX/ElA;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/ElA;->A0S:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/ElA;->A0X:Z

    iput-object v1, v2, LX/ElA;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/ElA;->A0K:LX/Ekn;

    iput-object v1, v2, LX/ElA;->A0L:LX/Eko;

    return-void

    :pswitch_e
    iget-object v1, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y(Z)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/em9;

    invoke-virtual {v0}, LX/em9;->A0P()V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Landroidx/compose/runtime/MutableState;

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/FcA;

    iget-object v0, v2, LX/FcA;->A03:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v1, v2, LX/FcA;->A01:LX/F2k;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/F2k;->A00(Ljava/lang/Object;Z)V

    return-void

    :pswitch_12
    iget-object v3, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/ENt;

    iget-object v0, v3, LX/ENt;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_8

    iget-boolean v0, v3, LX/ENt;->A04:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/ENt;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v1, v3, LX/ENt;->A02:LX/GnP;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/GnP;->AcN(Z)V

    :cond_8
    iput-object v2, v3, LX/ENt;->A03:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_13
    iget-object v1, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A02:Z

    return-void

    :pswitch_14
    iget-object v2, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A01:LX/Gmd;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A00:Landroid/view/View;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A07:Landroidx/compose/runtime/MutableState;

    :goto_3
    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :pswitch_15
    iget-object v2, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/E1j;

    iget-object v0, v2, LX/E1j;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/E1j;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/E1j;->A07(LX/E1j;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/Fbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/WC3;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, LX/WC3;->A04:LX/WCx;

    invoke-virtual {v0}, LX/fh9;->A04()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_4
        :pswitch_3
        :pswitch_15
        :pswitch_2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
