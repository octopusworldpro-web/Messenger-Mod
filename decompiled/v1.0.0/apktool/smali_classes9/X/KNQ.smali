.class public final LX/KNQ;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/MdT;
.implements LX/MdS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PollVotersLithoFragment"


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/l0N;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/1Cr;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public Fl1(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 2

    iget-object v1, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KNQ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/KNQ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    return-void
.end method

.method public GHV(LX/l0N;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/KNQ;->A03:LX/l0N;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x599a1821

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/KDE;->A0G(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/KNQ;->A02:Lcom/facebook/litho/LithoView;

    const-string v0, "poll_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KNQ;->A08:Ljava/lang/String;

    const-string v0, "poll_published_option"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iput-object v0, p0, LX/KNQ;->A05:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    const-string v1, "folder_name"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v2, v0, :cond_1

    const-class v0, LX/1Cr;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    check-cast v1, LX/1Cr;

    iput-object v1, p0, LX/KNQ;->A07:LX/1Cr;

    const-string v1, "thread_key"

    const/16 v0, 0x22

    if-lt v2, v0, :cond_0

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/KNQ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KNQ;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const/16 v0, 0x101

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7d625ca6

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x14fa97dc

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7116153f

    :goto_2
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v4, LX/KNQ;->A05:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    const-string v11, "option"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v7, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A00:I

    if-gtz v7, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :cond_1
    iget-object v6, v4, LX/KNQ;->A03:LX/l0N;

    const/4 v10, 0x1

    if-eqz v6, :cond_4

    iget-object v0, v4, LX/KNQ;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f1201b5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/KNQ;->A05:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A05:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/l0N;->GWX(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, LX/KNQ;->A03:LX/l0N;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, LX/l0N;->GX0(Z)V

    :cond_5
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_11

    const-string v0, "data_source_override"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v21

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v4, LX/KNQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "All"

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v9, v4, LX/KNQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_6
    iget-object v8, v4, LX/KNQ;->A08:Ljava/lang/String;

    if-nez v21, :cond_7

    sget-object v21, Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;->A02:Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;

    :cond_7
    iget-object v7, v4, LX/KNQ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_8

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    iget-object v5, v4, LX/KNQ;->A05:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    if-nez v5, :cond_9

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v3, v4, LX/KNQ;->A07:LX/1Cr;

    iget-object v2, v4, LX/KNQ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v26

    new-instance v0, LX/LdL;

    invoke-direct {v0, v4}, LX/LdL;-><init>(LX/KNQ;)V

    const/16 v17, 0x9

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v27, v0

    filled-new-array/range {v18 .. v27}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8cd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LTW;

    new-instance v6, LX/LAN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/LAN;->A00:LX/LTW;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v13

    iget-object v0, v6, LX/LAN;->A00:LX/LTW;

    iget-object v3, v0, LX/LTW;->A00:LX/LmM;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    iget-object v9, v3, LX/LmM;->A07:LX/1lm;

    const-string v5, "messaging.polling.pollvoterslistdata.PollVotersListDataProviderInterfaceSpec"

    const-string v2, "observe"

    invoke-virtual {v9, v5, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/LmM;->A00(LX/LmM;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v11, v3, LX/LmM;->A04:Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;

    iget-object v3, v11, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A09:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v2, v11, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200fb

    invoke-static {v2, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/LCa;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, v11, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A04:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v15, v14, LX/LCa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, LX/LCa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fj;

    new-instance v14, LX/LGc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/LGc;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v14, LX/LGc;->A06:LX/2fj;

    iput-wide v7, v14, LX/LGc;->A01:J

    iput-wide v2, v14, LX/LGc;->A00:J

    const/16 v0, 0x15

    new-instance v2, LX/j7O;

    invoke-direct {v2, v14, v0}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21c

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    new-instance v3, LX/8vi;

    invoke-direct {v3, v0, v2}, LX/8vi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v14, LX/LGc;->A03:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x16

    new-instance v8, LX/j7O;

    invoke-direct {v8, v14, v0}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/VUL;

    move/from16 v0, v17

    invoke-direct {v2, v0}, LX/VUL;-><init>(I)V

    new-instance v7, LX/8vi;

    invoke-direct {v7, v2, v8}, LX/8vi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v14, LX/LGc;->A04:Landroidx/lifecycle/LiveData;

    new-instance v2, LX/LZc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v2, LX/LZc;->A02:Z

    iput-boolean v10, v2, LX/LZc;->A01:Z

    iput-object v1, v2, LX/LZc;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/LGc;->A07:LX/LZc;

    const/16 v2, 0x8

    new-instance v0, LX/VWo;

    invoke-direct {v0, v14, v2}, LX/VWo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v0}, LX/aJe;->A00(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;LX/j4H;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, v14, LX/LGc;->A02:Landroidx/lifecycle/LiveData;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v11, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A07:LX/LGc;

    const/16 v0, 0x36

    invoke-static {v13, v2, v11, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    invoke-static {v3}, LX/LmM;->A01(LX/LmM;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.voterslistdataprovider.PollVotersListDataProviderImplementation"

    invoke-virtual {v9, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v7, v3, LX/LmM;->A09:Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6pU;

    iget-object v0, v7, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A03:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A03(Ljava/util/Collection;)LX/1qi;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6pU;->A01(Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/messaging/polling/plugins/core/voterslistdataprovider/PollVotersListDataProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RkI;

    invoke-direct {v0, v7, v10}, LX/RkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/6pW;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SX4;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_c
    :goto_2
    invoke-virtual {v9}, LX/1lm;->A00()V

    iget-object v0, v6, LX/LAN;->A00:LX/LTW;

    iget-object v3, v0, LX/LTW;->A00:LX/LmM;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/LmM;->A07:LX/1lm;

    const-string v2, "isDataPaginated"

    invoke-virtual {v7, v5, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    invoke-static {v3}, LX/LmM;->A00(LX/LmM;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4

    :cond_e
    invoke-static {v3}, LX/LmM;->A01(LX/LmM;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.voterslistdataprovider.PollVotersListDataProviderImplementation"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    invoke-virtual {v7}, LX/1lm;->A00()V

    if-eqz v5, :cond_10

    const/16 v1, 0xc

    new-instance v0, LX/MZX;

    invoke-direct {v0, v6, v1}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Q2N;

    invoke-direct {v1, v0}, LX/Q2N;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v7}, LX/1lm;->A00()V

    :cond_10
    :goto_5
    iput-object v1, v4, LX/KNQ;->A00:LX/VmJ;

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v9}, LX/1lm;->A00()V

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
