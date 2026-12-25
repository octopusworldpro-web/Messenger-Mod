.class public final LX/MaH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MaH;->$t:I

    iput-object p1, p0, LX/MaH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v0, v2, LX/MaH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/MaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/KkZ;

    iget-object v1, v0, LX/KkZ;->A03:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v1, v1, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/KDD;->A05(Lcom/facebook/user/model/User;)J

    move-result-wide v16

    iget-boolean v3, v0, LX/KkZ;->A06:Z

    iget-object v10, v0, LX/KkZ;->A04:LX/4ee;

    iget-object v1, v0, LX/KkZ;->A03:Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v1, v1, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    if-eqz v3, :cond_1

    sget-object v4, LX/2dE;->A0A:LX/2dE;

    sget-object v5, LX/2dM;->A0l:LX/2dM;

    move-object v3, v10

    move-wide v6, v1

    move-wide/from16 v8, v16

    invoke-virtual/range {v3 .. v9}, LX/4ee;->A0N(LX/2dE;LX/2dM;JJ)V

    iget-object v0, v0, LX/KkZ;->A05:LX/MJU;

    iget-object v1, v0, LX/MJU;->A00:LX/Lbu;

    iget-object v4, v1, LX/Lbu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/Lbu;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/Lbu;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v1, LX/Lbu;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/Lbu;->A07:Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v7, v0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    const/16 v0, 0x2b

    new-instance v6, LX/DpD;

    invoke-direct {v6, v1, v0}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v8}, LX/LQD;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    sget-object v4, LX/2dB;->A0O:LX/2dB;

    sget-object v5, LX/2dE;->A0A:LX/2dE;

    sget-object v3, LX/8qO;->A0q:LX/8qO;

    sget-object v8, LX/2dM;->A08:LX/2dM;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v2, LX/2lA;->A1n:LX/2lA;

    sget-object v7, LX/4eq;->A03:LX/4eq;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v11

    const/4 v6, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v2 .. v20}, LX/4ee;->A02(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;JJZ)V

    iget-object v1, v0, LX/KkZ;->A05:LX/MJU;

    iget-object v0, v0, LX/KkZ;->A03:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v2, v0, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v1, LX/MJU;->A00:LX/Lbu;

    invoke-static {v6, v0}, LX/Lbu;->A00(Landroid/os/Bundle;LX/Lbu;)V

    new-instance v3, LX/UNz;

    invoke-direct {v3}, LX/UNz;-><init>()V

    iget-object v1, v0, LX/Lbu;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/Lbu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "PromptResponseCreationFragment"

    move-object v4, v1

    move-object v5, v0

    move-object v7, v2

    move-object v10, v6

    invoke-virtual/range {v3 .. v10}, LX/UNz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_0
    check-cast v14, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MaH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KMt;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    check-cast v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v5, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    iget-object v4, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    sget-object v3, LX/Ts1;->A03:LX/Ts1;

    invoke-static {}, LX/Mg5;->A01()LX/Mg5;

    move-result-object v12

    const/4 v15, 0x0

    if-eqz v12, :cond_9

    iget-object v13, v7, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_4

    :cond_2
    iget-object v0, v7, LX/KMt;->A03:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_3

    invoke-static {}, LX/KD9;->A10()V

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v7, LX/KMt;->A07:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v15

    :cond_4
    move-wide/from16 v16, v1

    goto/16 :goto_1

    :cond_5
    instance-of v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/MaH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Kop;

    iget-object v4, v3, LX/Kop;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-wide v1, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v11, v3, LX/Kop;->A08:LX/4ee;

    iget-object v2, v3, LX/Kop;->A09:LX/Li1;

    iget-object v6, v2, LX/Li1;->A03:LX/8qO;

    iget-object v13, v2, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v8, v2, LX/Li1;->A04:LX/gcr;

    iget-boolean v4, v2, LX/Li1;->A0C:Z

    iget-object v1, v3, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-wide v15, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v1, v2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v17

    iget-object v1, v3, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-wide v1, v1, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v5, v3, LX/Kop;->A09:LX/Li1;

    invoke-virtual {v5}, LX/Li1;->A00()LX/2ra;

    move-result-object v10

    iget-boolean v3, v5, LX/Li1;->A0B:Z

    iget v14, v5, LX/Li1;->A00:I

    const/4 v12, 0x0

    sget-object v9, LX/2dM;->A0Y:LX/2dM;

    sget-object v7, LX/2dE;->A0p:LX/2dE;

    move-wide/from16 v19, v1

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v0

    invoke-static/range {v6 .. v23}, LX/4ee;->A08(LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;IJJJZZZ)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v14, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MaH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KHG;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/KHG;->A05(LX/KHG;)V

    invoke-static {v7}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    check-cast v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v5, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    iget-object v4, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    sget-object v3, LX/Ts1;->A03:LX/Ts1;

    invoke-static {}, LX/Mg5;->A01()LX/Mg5;

    move-result-object v12

    const/4 v15, 0x0

    if-eqz v12, :cond_9

    iget-object v13, v7, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_4

    :cond_6
    iget-object v0, v7, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_7

    invoke-static {}, LX/KD9;->A10()V

    goto/16 :goto_4

    :cond_7
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v2, v7, LX/KHG;->A0C:LX/Li1;

    if-nez v2, :cond_8

    invoke-static {}, LX/KD9;->A17()V

    goto/16 :goto_4

    :cond_8
    iget-object v2, v2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v16, v0

    :goto_1
    invoke-interface/range {v12 .. v17}, LX/Mg5;->Fuf(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;Ljava/lang/String;J)Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    move-result-object v15

    :cond_9
    invoke-static {v6, v3, v15, v5, v4}, LX/UCj;->A00(LX/0Wk;LX/Ts1;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/KHG;->A05(LX/KHG;)V

    :goto_2
    invoke-static {v7}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    check-cast v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v2, v14, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    sget-object v1, LX/Ts1;->A02:LX/Ts1;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v0}, LX/UCj;->A00(LX/0Wk;LX/Ts1;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/MaH;->A00:Ljava/lang/Object;

    check-cast v6, LX/KHG;

    iget-object v0, v6, LX/KHG;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-object v4, v6, LX/KHG;->A0B:LX/4ee;

    if-nez v4, :cond_b

    invoke-static {}, LX/KD9;->A16()V

    goto/16 :goto_4

    :cond_b
    iget-object v7, v6, LX/KHG;->A0C:LX/Li1;

    const-string v11, "consumptionViewDataModel"

    if-nez v7, :cond_c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    iget-object v15, v7, LX/Li1;->A03:LX/8qO;

    iget-object v10, v7, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v9, v7, LX/Li1;->A04:LX/gcr;

    iget-boolean v8, v7, LX/Li1;->A0C:Z

    iget-object v0, v6, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    const-string v1, "note"

    if-nez v0, :cond_d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    iget-wide v2, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v7, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v27

    iget-object v0, v6, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    sget-object v16, LX/2dE;->A09:LX/2dE;

    sget-object v18, LX/2dM;->A0Y:LX/2dM;

    sget-object v7, LX/L3X;->A02:LX/L3X;

    if-ne v14, v7, :cond_f

    sget-object v14, LX/2lA;->A0R:LX/2lA;

    :goto_3
    iget-object v6, v6, LX/KHG;->A0C:LX/Li1;

    if-nez v6, :cond_10

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    sget-object v14, LX/2lA;->A0S:LX/2lA;

    goto :goto_3

    :cond_10
    invoke-virtual {v6}, LX/Li1;->A00()LX/2ra;

    move-result-object v19

    iget v7, v6, LX/Li1;->A00:I

    iget-boolean v6, v6, LX/Li1;->A0B:Z

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v21, 0x0

    move/from16 v24, v7

    move-wide/from16 v25, v2

    move-wide/from16 v29, v0

    move/from16 v31, v8

    move/from16 v32, v6

    move/from16 v33, v5

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v33}, LX/4ee;->A06(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/Long;IJJJZZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/MaH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Q61;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_11

    sget-object v0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A09:LX/Too;

    invoke-static {v2}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    invoke-virtual {v0}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A07()I

    move-result v6

    invoke-static {v2}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    invoke-virtual {v0}, LX/Q25;->A0E()Z

    move-result v5

    if-lez v6, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "SendToManyGallerySheetFragment"

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "room_left"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v4, v3}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, v2, LX/Q61;->A08:LX/LHc;

    if-nez v1, :cond_12

    const-string v0, "photoPickerLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    invoke-virtual {v0}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A07()I

    move-result v0

    invoke-virtual {v1, v0}, LX/LHc;->A00(I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
