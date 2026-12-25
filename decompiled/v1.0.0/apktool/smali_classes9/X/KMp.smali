.class public final LX/KMp;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotePromptConsumptionFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/presence/api/model/NotePrompt;

.field public A02:Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

.field public A03:Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;

.field public A04:LX/8Fv;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lcom/facebook/presence/note/loader/NotePromptsLoader;

.field public A08:LX/Li1;

.field public A09:Lcom/facebook/presence/note/models/NoteViewerDataModel;

.field public A0A:LX/Lbt;

.field public A0B:Z

.field public final A0C:Ljava/util/List;

.field public final A0D:LX/0T4;

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v1, 0x40

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KMp;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/KMp;->A0C:Ljava/util/List;

    const/16 v1, 0x3f

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KMp;->A0D:LX/0T4;

    return-void
.end method

.method public static final A01(Landroid/os/Bundle;LX/KMp;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x307dc786

    const-string v17, "consumptionController"

    const/4 v11, 0x1

    const-string v16, "notePrompt"

    const/16 v20, 0x0

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    if-eq v1, v0, :cond_2

    const v0, -0x22cd11bd

    if-eq v1, v0, :cond_0

    const v0, 0x5ab73a54

    if-ne v1, v0, :cond_8

    const-string v0, "PromptResponseCreationFragment"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v2, Lcom/facebook/presence/api/model/NotePromptResponse;

    invoke-static {v2}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_a

    const-string v0, "mutation_result_response"

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    instance-of v0, v14, Lcom/facebook/presence/api/model/NotePromptResponse;

    if-eqz v0, :cond_8

    check-cast v14, Lcom/facebook/presence/api/model/NotePromptResponse;

    if-eqz v14, :cond_8

    iget-object v6, v12, LX/KMp;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    if-nez v6, :cond_7

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x5f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/KMp;->A0A:LX/Lbt;

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/Lbt;->A08:LX/Mfr;

    invoke-interface {v0}, LX/Mfr;->F9v()V

    goto/16 :goto_3

    :cond_2
    const-string v0, "PromptResponseSelfConsumptionFragment"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "pending_deletion_response"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v12, LX/KMp;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/facebook/presence/api/model/NotePrompt;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/KMp;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object/from16 v0, v20

    goto :goto_1

    :cond_5
    iget v1, v0, Lcom/facebook/presence/api/model/NotePrompt;->A00:I

    add-int/lit8 v25, v1, -0x1

    iget-wide v5, v0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    iget-object v15, v0, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v14, v0, Lcom/facebook/presence/api/model/NotePrompt;->A08:Ljava/lang/String;

    iget-wide v3, v0, Lcom/facebook/presence/api/model/NotePrompt;->A01:J

    iget-wide v1, v0, Lcom/facebook/presence/api/model/NotePrompt;->A02:J

    iget-object v10, v0, Lcom/facebook/presence/api/model/NotePrompt;->A04:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v9, v0, Lcom/facebook/presence/api/model/NotePrompt;->A09:Ljava/util/List;

    iget-boolean v8, v0, Lcom/facebook/presence/api/model/NotePrompt;->A0A:Z

    iget-object v7, v0, Lcom/facebook/presence/api/model/NotePrompt;->A07:Ljava/lang/Double;

    new-instance v0, Lcom/facebook/presence/api/model/NotePrompt;

    move-object/from16 v24, v9

    move-wide/from16 v26, v5

    move-wide/from16 v28, v3

    move-wide/from16 p0, v1

    move/from16 p2, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v32}, Lcom/facebook/presence/api/model/NotePrompt;-><init>(Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/user/model/User;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;IJJJZ)V

    iput-object v0, v12, LX/KMp;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v4, v12, LX/KMp;->A0C:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_8

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, v6, Lcom/facebook/presence/api/model/NotePrompt;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-nez v0, :cond_8

    iget v0, v6, Lcom/facebook/presence/api/model/NotePrompt;->A00:I

    add-int/lit8 v25, v0, 0x1

    const/4 v13, 0x0

    iget-wide v4, v6, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    iget-object v0, v6, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    move-object/from16 v18, v0

    iget-object v15, v6, Lcom/facebook/presence/api/model/NotePrompt;->A08:Ljava/lang/String;

    iget-wide v2, v6, Lcom/facebook/presence/api/model/NotePrompt;->A01:J

    iget-wide v0, v6, Lcom/facebook/presence/api/model/NotePrompt;->A02:J

    iget-object v10, v6, Lcom/facebook/presence/api/model/NotePrompt;->A04:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v9, v6, Lcom/facebook/presence/api/model/NotePrompt;->A09:Ljava/util/List;

    iget-boolean v8, v6, Lcom/facebook/presence/api/model/NotePrompt;->A0A:Z

    iget-object v7, v6, Lcom/facebook/presence/api/model/NotePrompt;->A07:Ljava/lang/Double;

    new-instance v6, Lcom/facebook/presence/api/model/NotePrompt;

    move-object/from16 v24, v9

    move-wide/from16 v26, v4

    move-wide/from16 v28, v2

    move-wide/from16 p0, v0

    move/from16 p2, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v18

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v32}, Lcom/facebook/presence/api/model/NotePrompt;-><init>(Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/user/model/User;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;IJJJZ)V

    iput-object v6, v12, LX/KMp;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v0, v12, LX/KMp;->A0C:Ljava/util/List;

    invoke-interface {v0, v13, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_2
    iput-boolean v11, v12, LX/KMp;->A0B:Z

    invoke-static {v12}, LX/KMp;->A02(LX/KMp;)V

    :cond_8
    :goto_3
    iget-object v0, v12, LX/KMp;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget v0, v0, Lcom/facebook/presence/api/model/NotePrompt;->A00:I

    if-nez v0, :cond_c

    iget-object v0, v12, LX/KMp;->A0A:LX/Lbt;

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/Lbt;->A08:LX/Mfr;

    invoke-interface {v0}, LX/Mfr;->F9v()V

    :cond_c
    return-void
.end method

.method public static final A02(LX/KMp;)V
    .locals 10

    iget-object v9, p0, LX/KMp;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_5

    iget-object v8, p0, LX/KMp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/KMp;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    if-nez v7, :cond_1

    const-string v0, "notePrompt"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/KMp;->A0C:Ljava/util/List;

    iget-object v5, p0, LX/KMp;->A08:LX/Li1;

    if-nez v5, :cond_2

    invoke-static {}, LX/KD9;->A17()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/KMp;->A0A:LX/Lbt;

    if-nez v0, :cond_3

    const-string v0, "consumptionController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v4, v0, LX/Lbt;->A08:LX/Mfr;

    iget-object v3, p0, LX/KMp;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_4

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/KMp;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4ee;

    iget-object v0, p0, LX/KMp;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/Kkv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Kkv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Kkv;->A02:Lcom/facebook/presence/api/model/NotePrompt;

    iput-object v6, v1, LX/Kkv;->A06:Ljava/util/List;

    iput-object v5, v1, LX/Kkv;->A04:LX/Li1;

    iput-object v4, v1, LX/Kkv;->A05:LX/Mfr;

    iput-object v3, v1, LX/Kkv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Kkv;->A03:LX/4ee;

    iput-object v0, v1, LX/Kkv;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_5
    return-void
.end method

.method public static final A03(LX/KMp;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v0, p0, LX/KMp;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v4, Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptConsumptionFragment$loadResponses$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v0}, Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptConsumptionFragment$loadResponses$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/MX8;

    invoke-direct {v0, p0, p1, v2, v1}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v4, p0

    invoke-static {v4}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v4, LX/KMp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v4, LX/KMp;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x24081

    iget-object v0, v4, LX/KMp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/loader/NotePromptsLoader;

    iput-object v0, v4, LX/KMp;->A07:Lcom/facebook/presence/note/loader/NotePromptsLoader;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/facebook/presence/api/model/NotePrompt;

    invoke-static {v2}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_9

    const-string v0, "note_prompt_metadata"

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/api/model/NotePrompt;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/facebook/presence/api/model/NotePrompt;

    if-eqz v1, :cond_8

    iput-object v1, v4, LX/KMp;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-static {v2}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_7

    const-string v0, "note_viewer_data_model"

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    if-eqz v1, :cond_6

    iput-object v1, v4, LX/KMp;->A09:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v4, LX/KMp;->A09:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    const-string v0, "noteViewerDataModel"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    iget-object v10, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A03:LX/gcr;

    iget-object v0, v4, LX/KMp;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    if-nez v0, :cond_2

    const-string v0, "notePrompt"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v14, v0, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v15, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A05:LX/22u;

    iget-object v12, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-boolean v1, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A06:Z

    iget v0, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A00:I

    iget-object v8, v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A01:LX/Qlz;

    const/16 v18, 0x0

    new-instance v6, LX/Li1;

    move-object v13, v11

    move-object/from16 v16, v11

    move/from16 v17, v0

    move/from16 v19, v1

    move/from16 v20, v18

    invoke-direct/range {v6 .. v20}, LX/Li1;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/59M;Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;IZZZ)V

    iput-object v6, v4, LX/KMp;->A08:LX/Li1;

    iget-object v0, v4, LX/KMp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v18 .. v18}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/KMp;->A03:Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;

    const-string v1, "PromptResponseCreationFragment"

    const-string v0, "PromptResponseSelfConsumptionFragment"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/Lzg;

    invoke-direct {v0, v4, v1}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4, v3}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x5f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/Lzg;

    invoke-direct {v0, v4, v1}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4, v3}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v4, v11}, LX/KMp;->A03(LX/KMp;Ljava/lang/String;)V

    return-void

    :cond_6
    const/16 v0, 0x4f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "NotePrompt required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7f62932a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KMp;->A05:Lcom/facebook/litho/LithoView;

    const v0, 0x27818777

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x58b906b6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/KMp;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KMp;->A02:Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

    iput-object v0, p0, LX/KMp;->A05:Lcom/facebook/litho/LithoView;

    iget-boolean v0, p0, LX/KMp;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/KMp;->A07:Lcom/facebook/presence/note/loader/NotePromptsLoader;

    if-nez v1, :cond_0

    const-string v0, "promptLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v1, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/loader/NotePromptsLoader;)V

    :cond_1
    const v0, 0x7aa6c970

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KMp;->A04:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, p0, LX/KMp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v7, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/KMp;->A04:LX/8Fv;

    if-nez v6, :cond_1

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/KMp;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    const-string v0, "notePrompt"

    if-nez v5, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, p0, LX/KMp;->A09:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    if-nez v4, :cond_3

    const-string v0, "noteViewerDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v5, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v7, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/Lbt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/Lbt;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/Lbt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/Lbt;->A04:LX/8Fv;

    iput-object v5, v2, LX/Lbt;->A06:Lcom/facebook/presence/api/model/NotePrompt;

    iput-object v4, v2, LX/Lbt;->A07:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iput-boolean v3, v2, LX/Lbt;->A09:Z

    iput-object v1, v2, LX/Lbt;->A02:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v0, v2, LX/Lbt;->A01:LX/0Wk;

    const v0, 0x80d7

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Lbt;->A05:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/MJR;

    invoke-direct {v0, v2, v1}, LX/MJR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lbt;->A08:LX/Mfr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/KMp;->A0A:LX/Lbt;

    invoke-static {p0}, LX/KMp;->A02(LX/KMp;)V

    return-void
.end method
