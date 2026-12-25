.class public final Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/SmT;

.field public A01:Ljava/util/List;

.field public A02:LX/3F6;

.field public A03:LX/3F6;

.field public A04:LX/3F6;

.field public A05:Z

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/KEz;

.field public final A09:LX/13Y;

.field public final A0A:LX/SnQ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SnQ;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A0A:LX/SnQ;

    const v0, 0x20021

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A09:LX/13Y;

    const v0, 0x10153

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A07:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A01:Ljava/util/List;

    new-instance v3, LX/KEz;

    invoke-direct {v3, p0}, LX/KEz;-><init>(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;)V

    iput-object v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A08:LX/KEz;

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;)LX/KF4;

    move-result-object v0

    iget-boolean v0, v0, LX/KF4;->A0A:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;)LX/KF4;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/KF4;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {p0, v2, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A02:LX/3F6;

    :cond_0
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {p0, v2, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A03:LX/3F6;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;)LX/KF4;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/KF4;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/KF2;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/KF2;

    iget v0, v4, LX/KF2;->$t:I

    if-ne v0, v5, :cond_3

    iget v2, v4, LX/KF2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/KF2;->A00:I

    :goto_0
    iget-object v1, v4, LX/KF2;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/KF2;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {p0, v2, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    iput v5, v4, LX/KF2;->A00:I

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/KF2;

    invoke-direct {v4, p0, p1, v5}, LX/KF2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 19

    move-object/from16 v4, p0

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;)LX/KF4;

    move-result-object v0

    iget-boolean v0, v0, LX/KF4;->A0A:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v4, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    :goto_0
    iget-object v2, v4, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A0A:LX/SnQ;

    if-eqz v2, :cond_1

    const/16 v1, 0xe

    new-instance v0, LX/Siu;

    invoke-direct {v0, v4, v1}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/SnQ;->A01:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A04:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;)LX/KF4;

    move-result-object v0

    iget-boolean v0, v0, LX/KF4;->A0A:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v4, v9, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A04:LX/3F6;

    :cond_3
    return-void

    :cond_4
    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;)LX/KF4;

    move-result-object v2

    iget-object v0, v2, LX/KF4;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    iget-object v0, v2, LX/KF4;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEz;

    iget-object v2, v0, LX/KEz;->A00:Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    iput-object v6, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A05:Z

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v2, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/KF4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/KF4;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LCi;

    new-instance v0, LX/LU4;

    invoke-direct {v0, v2}, LX/LU4;-><init>(LX/KF4;)V

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v2, 0xd7

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "msgr_avatar_quick_reaction"

    invoke-virtual {v3, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v7, LX/KXh;

    sget-object v11, LX/MXd;->A00:LX/MXd;

    const v12, -0x4097de7b

    const-wide/32 v14, 0x347f2397

    const-string v8, "MsgrAvatarQuickReactionQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v2, v1, LX/LCi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v3

    new-instance v2, LX/M5s;

    invoke-direct {v2, v1, v0, v5}, LX/M5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/M5j;

    invoke-direct {v1, v0, v13}, LX/M5j;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v6, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto/16 :goto_0
.end method

.method public final A03()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A01:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A05:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A0A:LX/SnQ;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A01:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/SnQ;->A0A:Lcom/facebook/litho/LithoView;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v0, v3, v1}, LX/SnQ;->A04(Lcom/facebook/litho/LithoView;LX/SnQ;Ljava/util/List;)V

    iget-object v0, v3, LX/SnQ;->A0B:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v3, v1}, LX/SnQ;->A04(Lcom/facebook/litho/LithoView;LX/SnQ;Ljava/util/List;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A05:Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_3

    iget-object v0, v3, LX/SnQ;->A0A:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v3, v4}, LX/SnQ;->A04(Lcom/facebook/litho/LithoView;LX/SnQ;Ljava/util/List;)V

    iget-object v1, v3, LX/SnQ;->A0B:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_1
    invoke-static {v1, v3, v0}, LX/SnQ;->A04(Lcom/facebook/litho/LithoView;LX/SnQ;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/SnQ;->A03:Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v2, v0

    iget-object v1, v3, LX/SnQ;->A0A:Lcom/facebook/litho/LithoView;

    invoke-interface {v4, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/SnQ;->A04(Lcom/facebook/litho/LithoView;LX/SnQ;Ljava/util/List;)V

    iget-object v1, v3, LX/SnQ;->A0B:Lcom/facebook/litho/LithoView;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_1
.end method
