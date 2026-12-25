.class public final LX/Fbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/F2k;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Fbx;->$t:I

    rsub-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/Fbx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Fbx;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/Fbx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Fbx;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/Fbx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Fbx;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Fbx;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 10

    iget v0, p0, LX/Fbx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Fbx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fbx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Fbx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/Fbx;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    iget-object v2, v0, LX/E1h;->A0F:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/FSp;

    iget-boolean v0, v3, LX/FSp;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/FSp;->A01:LX/EI7;

    if-nez v0, :cond_3

    const/4 v7, 0x1

    iget-object v4, v3, LX/FSp;->A00:LX/ETr;

    iget-object v5, v3, LX/FSp;->A01:LX/EI7;

    iget-boolean v6, v3, LX/FSp;->A02:Z

    iget-boolean v8, v3, LX/FSp;->A04:Z

    iget-boolean v9, v3, LX/FSp;->A03:Z

    new-instance v3, LX/FSp;

    invoke-direct/range {v3 .. v9}, LX/FSp;-><init>(LX/ETr;LX/EI7;ZZZZ)V

    :cond_3
    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Fbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/Fbx;->A01:Ljava/lang/Object;

    check-cast v1, LX/EjP;

    new-instance v0, LX/G1s;

    invoke-direct {v0, v1}, LX/G1s;-><init>(LX/EjP;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Fbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/F2k;

    iget-object v1, p0, LX/Fbx;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Fbx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/Fbx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->close()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Fbx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/Fbx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->close()V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/Fbx;->A01:Ljava/lang/Object;

    check-cast v2, LX/F2k;

    iget-object v1, p0, LX/Fbx;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/F2k;->A00(Ljava/lang/Object;Z)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Fbx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dwb;

    iget-object v0, p0, LX/Fbx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3Z;

    sget-object v5, LX/EHg;->A0A:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A1G:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A4Q:LX/EIM;

    invoke-static {v0}, LX/FT8;->A00(LX/F3Z;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/Fbx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/Fbx;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/Fbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/EP9;

    iget-object v1, p0, LX/Fbx;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/EP9;->A03:LX/iKT;

    invoke-virtual {v0, v1}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
