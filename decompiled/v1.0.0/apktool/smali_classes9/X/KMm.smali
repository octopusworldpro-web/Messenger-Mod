.class public final LX/KMm;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotePromptResponseSelfConsumptionFragment"


# instance fields
.field public A00:LX/Lfp;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8Fv;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/presence/api/model/NotePromptResponse;

.field public A06:LX/Li1;

.field public A07:Lcom/facebook/presence/note/models/NoteViewerDataModel;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMm;->A0A:LX/13Y;

    return-void
.end method

.method public static final A01(LX/8Fv;Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/presence/note/models/NoteViewerDataModel;Z)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/KMm;

    invoke-direct {v2}, LX/KMm;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "note_prompt_response_metadata"

    invoke-static {v1, p1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "note_viewer_data_model"

    invoke-static {v1, p2, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "is_note_prompt_owner"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "PromptResponseSelfConsumptionFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {p0, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/KMm;)V
    .locals 10

    iget-object v9, p0, LX/KMm;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_5

    iget-object v8, p0, LX/KMm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/KMm;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-nez v7, :cond_1

    const-string v0, "notePromptResponse"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/KMm;->A09:Z

    iget-object v5, p0, LX/KMm;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v5, :cond_2

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/KMm;->A00:LX/Lfp;

    const-string v0, "notePromptResponseSelfConsumptionController"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v4, v1, LX/Lfp;->A0B:LX/VdX;

    iget-object v3, p0, LX/KMm;->A06:LX/Li1;

    if-nez v3, :cond_4

    invoke-static {}, LX/KD9;->A17()V

    goto :goto_0

    :cond_4
    iget-object v2, v1, LX/Lfp;->A0D:Ljava/util/List;

    iget-boolean v0, v1, LX/Lfp;->A0I:Z

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/Kkw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Kkw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Kkw;->A02:Lcom/facebook/presence/api/model/NotePromptResponse;

    iput-boolean v6, v1, LX/Kkw;->A06:Z

    iput-object v5, v1, LX/Kkw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/Kkw;->A04:LX/VdX;

    iput-object v3, v1, LX/Kkw;->A03:LX/Li1;

    iput-object v2, v1, LX/Kkw;->A05:Ljava/util/List;

    iput-boolean v0, v1, LX/Kkw;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v2, p0

    invoke-static {v2}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v2, LX/KMm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v2, LX/KMm;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_8

    const-class v3, Lcom/facebook/presence/api/model/NotePromptResponse;

    const-string v0, "CREATOR"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/KDC;->A0E(Ljava/lang/reflect/Field;)Landroid/os/Parcelable$Creator;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "note_prompt_response_metadata"

    invoke-static {v4, v1, v3, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NotePromptResponse;

    if-eqz v0, :cond_8

    iput-object v0, v2, LX/KMm;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_6

    const-class v3, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-static {v3}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_5

    const-string v0, "note_viewer_data_model"

    invoke-static {v4, v1, v3, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/KMm;->A07:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "is_note_prompt_owner"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, LX/KMm;->A09:Z

    iget-object v0, v2, LX/KMm;->A07:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    const-string v3, "noteViewerDataModel"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A03:LX/gcr;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v2, LX/KMm;->A08:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v2, LX/KMm;->A07:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    iget-object v7, v1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A03:LX/gcr;

    iget-object v0, v2, LX/KMm;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-nez v0, :cond_4

    const-string v0, "notePromptResponse"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v11, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    iget-object v12, v1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A05:LX/22u;

    iget-object v9, v1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-boolean v0, v1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A06:Z

    iget v14, v1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A00:I

    iget-object v5, v1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A01:LX/Qlz;

    const/4 v15, 0x0

    new-instance v3, LX/Li1;

    move-object v10, v8

    move-object v13, v8

    move/from16 v17, v15

    move/from16 v16, v0

    invoke-direct/range {v3 .. v17}, LX/Li1;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/59M;Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;IZZZ)V

    iput-object v3, v2, LX/KMm;->A06:LX/Li1;

    return-void

    :cond_5
    invoke-static {v3}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Note viewer data model required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Prompt response metadata required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x484ff341

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KMm;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x63a51d0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x6f0f691f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KMm;->A03:Lcom/facebook/litho/LithoView;

    const v0, -0x37f0ccce

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KMm;->A02:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v12, p0, LX/KMm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "fbUserSession"

    if-nez v12, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    iget-object v9, p0, LX/KMm;->A02:LX/8Fv;

    if-nez v9, :cond_1

    invoke-static {}, LX/Bab;->A1G()V

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/KMm;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_2

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/KMm;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    const-string v3, "notePromptResponse"

    if-nez v7, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/KMm;->A07:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    if-nez v2, :cond_4

    const-string v0, "noteViewerDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, LX/KMm;->A09:Z

    const/16 v0, 0x60

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v4, LX/Lfp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/Lfp;->A00:Landroid/content/Context;

    iput-object v12, v4, LX/Lfp;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v4, LX/Lfp;->A01:Landroidx/fragment/app/Fragment;

    iput-object v10, v4, LX/Lfp;->A02:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v9, v4, LX/Lfp;->A05:LX/8Fv;

    iput-object v8, v4, LX/Lfp;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v4, LX/Lfp;->A09:Lcom/facebook/presence/api/model/NotePromptResponse;

    iput-object v2, v4, LX/Lfp;->A0A:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iput-boolean v1, v4, LX/Lfp;->A0H:Z

    iput-object v0, v4, LX/Lfp;->A0G:Lkotlin/jvm/functions/Function0;

    const v0, 0x240aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Lfp;->A06:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x43

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v4, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/Lfp;->A0F:LX/0T4;

    iput-boolean v5, v4, LX/Lfp;->A0I:Z

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v4, LX/Lfp;->A0D:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/VNP;

    invoke-direct {v0, v4, v1}, LX/VNP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/Lfp;->A0E:LX/0T4;

    const-wide/16 v0, 0x1f4

    new-instance v2, LX/28Z;

    invoke-direct {v2, v0, v1}, LX/28Z;-><init>(J)V

    iput-object v2, v4, LX/Lfp;->A04:LX/28Z;

    new-instance v0, LX/Smy;

    invoke-direct {v0, v4, v5}, LX/Smy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Lfp;->A0C:LX/Smy;

    new-instance v0, LX/MJS;

    invoke-direct {v0, v4, v6}, LX/MJS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Lfp;->A0B:LX/VdX;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/KMm;->A00:LX/Lfp;

    const-string v7, "notePromptResponseSelfConsumptionController"

    iget-object v0, p0, LX/KMm;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-wide v0, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/Lfp;->A02:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v1, 0x0

    new-instance v0, LX/MXK;

    invoke-direct {v0, v4, v3, v1}, LX/MXK;-><init>(LX/Lfp;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v3, p0, LX/KMm;->A00:LX/Lfp;

    if-nez v3, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, LX/KMm;->A08:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/KMm;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/KMm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb006c115fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v3, LX/Lfp;->A0I:Z

    iget-object v4, p0, LX/KMm;->A00:LX/Lfp;

    if-nez v4, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v3, v4, LX/Lfp;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/Lfp;->A0C:LX/Smy;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/SmN;

    invoke-direct {v0, v3, v2, v1, v5}, LX/SmN;-><init>(Landroid/content/Context;LX/Vbp;Ljava/lang/Boolean;Z)V

    iput-object v0, v4, LX/Lfp;->A07:LX/SmN;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "SelfConsumptionActionSheetFragment"

    invoke-virtual {v2, v1, p0, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {p0}, LX/KMm;->A02(LX/KMm;)V

    return-void
.end method
