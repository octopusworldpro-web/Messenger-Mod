.class public final Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Landroid/view/inputmethod/InputMethodManager;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A06:Lcom/facebook/presence/api/model/Note;

.field public A07:LX/4ee;

.field public A08:LX/Li1;

.field public A09:LX/am6;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Lcom/facebook/litho/LithoView;

.field public A0F:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:LX/LnV;

.field public A0I:LX/Lhy;

.field public final A0J:LX/LnA;

.field public final A0K:LX/MJR;

.field public final A0L:LX/1Uc;

.field public final A0M:LX/MJZ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/1Uc;

    invoke-direct {v0, v1}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0L:LX/1Uc;

    sget-object v1, LX/GU9;->A00:LX/GU9;

    new-instance v0, LX/LnA;

    invoke-direct {v0, v1}, LX/LnA;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0J:LX/LnA;

    const/4 v1, 0x0

    new-instance v0, LX/MJR;

    invoke-direct {v0, p0, v1}, LX/MJR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0K:LX/MJR;

    const/4 v1, 0x1

    new-instance v0, LX/MJZ;

    invoke-direct {v0, p0, v1}, LX/MJZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0M:LX/MJZ;

    return-void
.end method

.method public static final A03(Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;)LX/Lhf;
    .locals 14

    iget-object v6, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    const-string v0, "consumptionViewDataModel"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v1, LX/Li1;->A01:Landroid/content/Context;

    iget-object v8, v1, LX/Li1;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v10, v1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-boolean v13, v1, LX/Li1;->A0C:Z

    iget-object v7, v1, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, LX/Li1;->A00()LX/2ra;

    move-result-object v9

    iget-boolean p0, v1, LX/Li1;->A0B:Z

    iget v12, v1, LX/Li1;->A00:I

    iget-object v4, v1, LX/Li1;->A03:LX/8qO;

    iget-object v5, v1, LX/Li1;->A04:LX/gcr;

    iget-object v3, v1, LX/Li1;->A02:LX/Qlz;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Lhf;

    invoke-direct/range {v1 .. v14}, LX/Lhf;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/2ra;Lcom/facebook/user/model/User;Ljava/lang/Integer;IZZ)V

    return-object v1
.end method

.method public static final A05(LX/2lA;LX/2dM;Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;)V
    .locals 28

    move-object/from16 v5, p2

    iget-object v15, v5, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A07:LX/4ee;

    const-string v9, "notesLogger"

    if-nez v15, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v5, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    const-string v8, "consumptionViewDataModel"

    if-nez v2, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v10, v2, LX/Li1;->A03:LX/8qO;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v12, v2, LX/Li1;->A04:LX/gcr;

    iget-object v0, v5, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    const-string v3, "note"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v2, v2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v22

    iget-object v2, v5, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-wide v6, v2, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v2, v5, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    if-nez v2, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v3, v2, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/KDC;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v26

    sget-object v11, LX/2dE;->A0A:LX/2dE;

    iget-object v4, v5, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A07:LX/4ee;

    if-nez v4, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/Li1;->A00()LX/2ra;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v13

    iget-object v3, v5, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    if-nez v3, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-boolean v5, v3, LX/Li1;->A0B:Z

    iget v4, v3, LX/Li1;->A00:I

    iget-object v3, v3, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v16, 0x0

    move-object/from16 v9, p0

    move-object/from16 v14, p1

    move-object/from16 v17, v16

    move/from16 v21, v4

    move-wide/from16 v24, v6

    move/from16 p0, v2

    move/from16 p1, v5

    invoke-static/range {v9 .. v29}, LX/4ee;->A05(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJJJZZ)V

    return-void
.end method

.method public static final A06(Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0D:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A00:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_0

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    invoke-static {p0}, LX/KDE;->A0a(LX/0B9;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    const/4 v1, -0x2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v0, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A02:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object v0, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A02:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 41

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v0, -0x1

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v1, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v14, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v10, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    if-nez v5, :cond_2

    invoke-static {}, LX/KD9;->A17()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v12, v5, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v5, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    const-string v13, "note"

    if-nez v5, :cond_3

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v5, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v5, :cond_4

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_6
    iget-object v5, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v5, :cond_7

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, v5, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v5, :cond_8

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_a
    iget-object v5, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v5, :cond_b

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v7, v5, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    if-nez v7, :cond_d

    iget-object v5, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_c

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5, v15, v8, v9, v1}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/gbX;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v7

    :cond_d
    iget-object v5, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v5, :cond_e

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-wide v5, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/4 v5, 0x1

    const/16 v25, 0x32

    new-instance v16, LX/hRL;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v5

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    invoke-direct/range {v16 .. v36}, LX/hRL;-><init>(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZ)V

    iget-object v6, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    if-nez v6, :cond_f

    invoke-static {}, LX/KD9;->A17()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v8, v6, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v6, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v6, :cond_10

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v7, v6, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-object v6, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A05:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    new-instance v18, LX/URH;

    move-object/from16 v20, v16

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v23, v1

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v23}, LX/URH;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/hRL;Lcom/facebook/user/model/User;Ljava/lang/Long;Z)V

    invoke-static {v15}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v34

    const/16 v6, 0x2f

    invoke-static {v4, v6}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v27

    const/16 v7, 0xa

    new-instance v6, LX/iYg;

    invoke-direct {v6, v4, v7}, LX/iYg;-><init>(Ljava/lang/Object;I)V

    sget-object v21, LX/fav;->A00:LX/fav;

    const/16 v7, 0x3b0

    invoke-static {v7}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v26

    new-instance v13, LX/Tad;

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v35, v11

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move-object/from16 v19, v12

    move-object/from16 v22, v6

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v40}, LX/Tad;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Uaw;LX/URH;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/Dvv;FZZZZZ)V

    invoke-virtual {v2, v13}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iput-object v2, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0E:Lcom/facebook/litho/LithoView;

    iget-object v2, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0I:LX/Lhy;

    if-nez v2, :cond_11

    const-string v0, "consumptionViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v2}, LX/Lhy;->A01()Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A04:Lcom/facebook/litho/LithoView;

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object v7, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A01:Landroid/widget/FrameLayout;

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, -0x2

    invoke-static {v7, v0, v6}, LX/KDA;->A0n(Landroid/view/View;II)V

    iget-object v2, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0E:Lcom/facebook/litho/LithoView;

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A04:Lcom/facebook/litho/LithoView;

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A02:Landroid/widget/LinearLayout;

    new-instance v5, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-direct {v5, v3, v15, v1}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v5, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v5, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0F:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    new-instance v2, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    invoke-static {v2, v0, v6}, LX/KDA;->A0n(Landroid/view/View;II)V

    iget-object v0, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0F:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :try_start_0
    const/16 v0, 0xbd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/M4c;

    invoke-direct {v0, v4}, LX/M4c;-><init>(Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;)V

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x4b

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A26()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0H:LX/LnV;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/LnV;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A10()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LnV;->A01(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public A2D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 25

    const v0, -0x26683016

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v4, 0x80d7

    iget-object v3, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "userSession"

    const/4 v0, 0x0

    if-nez v3, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_0
    invoke-static {v3, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4ee;

    iput-object v3, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A07:LX/4ee;

    iget-object v7, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_e

    const-class v6, Lcom/facebook/presence/api/model/Note;

    invoke-static {v6}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_d

    check-cast v4, Landroid/os/Parcelable$Creator;

    if-eqz v4, :cond_d

    const-string v5, "note"

    invoke-static {v7, v4, v6, v5}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/api/model/Note;

    if-eqz v3, :cond_e

    iput-object v3, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    iget-object v7, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_c

    const-class v6, Lcom/facebook/user/model/User;

    invoke-static {v6}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_b

    check-cast v4, Landroid/os/Parcelable$Creator;

    if-eqz v4, :cond_b

    const-string v3, "user"

    invoke-static {v7, v4, v6, v3}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/facebook/user/model/User;

    if-eqz v18, :cond_c

    iget-object v7, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_a

    const-class v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_9

    check-cast v4, Landroid/os/Parcelable$Creator;

    if-eqz v4, :cond_9

    const-string v3, "thread_key"

    invoke-static {v7, v4, v6, v3}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v15, :cond_a

    iget-object v7, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_8

    const-class v6, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-static {v6}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_7

    check-cast v4, Landroid/os/Parcelable$Creator;

    if-eqz v4, :cond_7

    const-string v3, "note_viewer_data_model"

    invoke-static {v7, v4, v6, v3}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    if-eqz v8, :cond_8

    iget-object v7, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_1

    const-class v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v6}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_f

    check-cast v4, Landroid/os/Parcelable$Creator;

    if-eqz v4, :cond_f

    const-string v3, "montage_thread_info"

    invoke-static {v7, v4, v6, v3}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    :goto_1
    iput-object v3, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A05:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v13, v8, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    iget-object v14, v8, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A03:LX/gcr;

    iget-object v7, v8, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A05:LX/22u;

    iget-object v6, v8, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-boolean v4, v8, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A06:Z

    iget v3, v8, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A00:I

    iget-object v12, v8, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A01:LX/Qlz;

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v22, 0x0

    const/16 v24, 0x1

    new-instance v10, LX/Li1;

    move-object/from16 v19, v7

    move/from16 v21, v3

    move/from16 v23, v4

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v24}, LX/Li1;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/59M;Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;IZZZ)V

    iput-object v10, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    iget-object v7, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A07:LX/4ee;

    if-nez v7, :cond_2

    invoke-static {}, LX/KD9;->A16()V

    goto/16 :goto_0

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    iget-object v3, v10, LX/Li1;->A03:LX/8qO;

    invoke-static {v3}, LX/LQ8;->A00(LX/8qO;)Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-result-object v10

    iget-object v6, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v6, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-wide v3, v6, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v3, v6, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const/4 v14, 0x2

    move-object v11, v3

    move-object v12, v7

    move/from16 v15, v22

    move/from16 v16, v24

    invoke-static/range {v10 .. v16}, LX/4ee;->A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V

    iget-object v6, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_4

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v4, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v4, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    new-instance v3, LX/LnV;

    invoke-direct {v3, v6, v4}, LX/LnV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)V

    iput-object v3, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0H:LX/LnV;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :cond_6
    iget-object v3, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0L:LX/1Uc;

    invoke-static {v5, v4, v0, v2, v3}, LX/LQC;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;LX/0PU;LX/1Uc;)LX/Lhy;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0I:LX/Lhy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A00:Landroid/view/inputmethod/InputMethodManager;

    const v0, -0x5468ce8a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_7
    invoke-static {v6}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v0, -0x2061446c

    goto :goto_2

    :cond_8
    const/16 v0, 0x4f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x1470460f

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v0, 0x2c92bb20

    goto :goto_2

    :cond_a
    const-string v0, "ThreadKey required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x10e5081

    goto :goto_2

    :cond_b
    invoke-static {v6}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v0, 0x6c200421

    goto :goto_2

    :cond_c
    const-string v0, "User required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x27429bcc

    goto :goto_2

    :cond_d
    invoke-static {v6}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v0, -0x405ee22a

    goto :goto_2

    :cond_e
    const-string v0, "Note required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x54491f3b

    goto :goto_2

    :cond_f
    invoke-static {v6}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v0, 0x1f58ce84

    :goto_2
    invoke-static {v0, v1}, LX/07F;->A08(II)V

    throw v2
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x234d074b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A07:LX/4ee;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/4ee;->A0F()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0C:Z

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    iput-object v1, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0E:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A04:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A01:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A02:Landroid/widget/LinearLayout;

    const v0, 0x397bea85

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v1, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/76e;

    invoke-direct {v15, v0}, LX/76e;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v13, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A04:Lcom/facebook/litho/LithoView;

    const-string v0, "Required value was null."

    if-eqz v13, :cond_3

    iget-object v11, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A01:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_2

    iget-object v14, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0M:LX/MJZ;

    iget-object v12, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {v10 .. v15}, LX/aL1;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/Vdg;LX/76e;)LX/am6;

    move-result-object v7

    iput-object v7, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A09:LX/am6;

    invoke-static {v2}, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A03(Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;)LX/Lhf;

    move-result-object v5

    iget-object v3, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v3, :cond_1

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_1
    const-string v8, ""

    move-object v6, v4

    invoke-static/range {v2 .. v9}, LX/am6;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Lhf;LX/LYg;LX/am6;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
