.class public final LX/KHG;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;
.implements LX/MeG;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoteViewerConsumptionFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/inputmethod/InputMethodManager;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/8Fv;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Lcom/facebook/presence/api/model/Note;

.field public A0B:LX/4ee;

.field public A0C:LX/Li1;

.field public A0D:LX/LnV;

.field public A0E:LX/LmK;

.field public A0F:LX/Lhy;

.field public A0G:Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;

.field public A0H:LX/LEy;

.field public A0I:LX/am6;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:LX/j4H;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Landroid/view/View$OnLayoutChangeListener;

.field public A0U:LX/8vz;

.field public A0V:LX/4dd;

.field public A0W:Ljava/lang/Float;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/util/List;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/LnA;

.field public final A0f:LX/LHf;

.field public final A0g:LX/MJZ;

.field public final A0h:LX/0T4;

.field public final A0i:LX/0T4;

.field public final A0j:LX/0T4;

.field public final A0k:LX/13Y;

.field public final A0l:LX/1Uc;

.field public final A0m:LX/Vc5;

.field public final A0n:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x4754

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A0c:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A0n:Ljava/util/Set;

    const/16 v1, 0x4b

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    iput-object v0, p0, LX/KHG;->A0M:LX/j4H;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/1Uc;

    invoke-direct {v0, v1}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/KHG;->A0l:LX/1Uc;

    sget-object v1, LX/GU9;->A00:LX/GU9;

    new-instance v0, LX/LnA;

    invoke-direct {v0, v1}, LX/LnA;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/KHG;->A0e:LX/LnA;

    const v0, 0x20024

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A0k:LX/13Y;

    const v0, 0x20025

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A0d:LX/13Y;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3d

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A0j:LX/0T4;

    const/16 v1, 0x2c

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A0i:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/PPa;

    invoke-direct {v0, p0, v1}, LX/PPa;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/LHf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/LHf;->A01:LX/j4H;

    const-wide/16 v1, 0x3e8

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    iput-object v0, v3, LX/LHf;->A00:LX/28Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/KHG;->A0f:LX/LHf;

    const/4 v1, 0x0

    new-instance v0, LX/MJZ;

    invoke-direct {v0, p0, v1}, LX/MJZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KHG;->A0g:LX/MJZ;

    const/16 v1, 0xa

    new-instance v0, LX/SOq;

    invoke-direct {v0, p0, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A0h:LX/0T4;

    new-instance v1, LX/MJT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/MJT;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/KHG;->A0m:LX/Vc5;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/KHG;Lcom/facebook/user/model/User;)LX/Li1;
    .locals 18

    move-object/from16 v5, p2

    iget-object v7, v5, LX/KHG;->A00:Landroid/content/Context;

    if-nez v7, :cond_0

    invoke-static {}, LX/KD9;->A12()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v6, p1

    iget-object v9, v6, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    iget-object v10, v6, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A03:LX/gcr;

    iget-object v15, v6, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A05:LX/22u;

    iget-object v12, v6, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-boolean v4, v5, LX/KHG;->A0Z:Z

    iget-boolean v3, v6, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A06:Z

    iget v2, v6, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A00:I

    iget-object v1, v5, LX/KHG;->A0V:LX/4dd;

    if-nez v1, :cond_1

    const-string v0, "easterEggManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_2

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, LX/4dd;->A00(Lcom/facebook/presence/api/model/Note;)LX/59M;

    move-result-object v13

    iget-object v8, v6, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A01:LX/Qlz;

    iget-boolean v0, v5, LX/KHG;->A0Z:Z

    if-eqz v0, :cond_3

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    const/16 p2, 0x1

    new-instance v6, LX/Li1;

    move-object/from16 v11, p0

    move-object/from16 v14, p3

    move/from16 p1, v3

    move/from16 p0, v4

    move/from16 v17, v2

    invoke-direct/range {v6 .. v20}, LX/Li1;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/59M;Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;IZZZ)V

    return-object v6

    :cond_3
    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A02(LX/KHG;)LX/Lhf;
    .locals 14

    iget-object v6, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/KHG;->A0C:LX/Li1;

    const-string v0, "consumptionViewDataModel"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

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

    iget-object v11, v1, LX/Li1;->A0A:Ljava/lang/Integer;

    new-instance v1, LX/Lhf;

    invoke-direct/range {v1 .. v14}, LX/Lhf;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/2ra;Lcom/facebook/user/model/User;Ljava/lang/Integer;IZZ)V

    return-object v1
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;Lcom/facebook/user/model/User;Ljava/util/List;Z)LX/KHG;
    .locals 5

    const-string v4, "note"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "user"

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/KHG;

    invoke-direct {v3}, LX/KHG;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "opaque_reply_composer"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, p1, v4}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {v2, p3, p0, p2, v1}, LX/KDC;->A17(Landroid/os/Bundle;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    new-instance v1, Lcom/facebook/presence/note/models/ParcelableNoteWithUserListWrapper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/facebook/presence/note/models/ParcelableNoteWithUserListWrapper;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const-string v0, "notesWithUserInfoList"

    invoke-static {v2, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/gXn;LX/KHG;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/facebook/presence/note/ui/consumption/NoteViewerConsumptionFragment$setLifecycleSafeNoteInteraction$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0}, Lcom/facebook/presence/note/ui/consumption/NoteViewerConsumptionFragment$setLifecycleSafeNoteInteraction$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/16 v1, 0x3f

    new-instance v0, LX/KDu;

    invoke-direct {v0, p0, p1, v4, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A05(LX/KHG;)V
    .locals 2

    iget-object v0, p0, LX/KHG;->A0I:LX/am6;

    if-nez v0, :cond_0

    const-string v0, "replyComposerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/am6;->A02()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/KHG;->A01:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_1

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/KHG;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/KHG;->A0R:Z

    iget-object v0, p0, LX/KHG;->A0E:LX/LmK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LmK;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/KHG;->A0F:LX/Lhy;

    if-nez v2, :cond_1

    const-string v0, "consumptionViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x10

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/Lhy;->A03(Landroid/view/View;I)V

    iget-object v0, p0, LX/KHG;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v1, p0, LX/KHG;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/KHG;)V
    .locals 7

    iget-object v0, p0, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    const-string v6, "note"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A05:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202d6000a06e6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/KHG;->A00:Landroid/content/Context;

    if-nez v0, :cond_3

    invoke-static {}, LX/KD9;->A12()V

    goto :goto_0

    :cond_3
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/KHG;->A06:Lcom/facebook/litho/LithoView;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    :goto_1
    iget-object v0, p0, LX/KHG;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    :cond_4
    add-int/lit8 v3, v1, -0x32

    add-int/lit8 v2, v5, -0x32

    add-int/lit8 v1, v1, 0x32

    add-int/lit8 v0, v5, 0x32

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, LX/KHG;->A0F:LX/Lhy;

    if-nez v0, :cond_6

    const-string v0, "consumptionViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/KHG;->A0C:LX/Li1;

    if-nez v3, :cond_7

    invoke-static {}, LX/KD9;->A17()V

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/KHG;->A08:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    iget-object v0, p0, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v1

    const-string v0, "\ud83c\udf82"

    invoke-static {v4, v2, v3, v0, v1}, LX/Lhy;->A00(Landroid/view/View;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;LX/Li1;Ljava/lang/String;Z)V

    :cond_9
    return-void
.end method

.method public static final A08(LX/KHG;)V
    .locals 0

    iget-object p0, p0, LX/KHG;->A0k:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A09(LX/KHG;)V
    .locals 7

    const/4 v2, 0x0

    sget-object v4, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A03:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v3, LX/8qO;->A0W:LX/8qO;

    move-object v1, p0

    iget-object v5, p0, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v5, :cond_0

    invoke-static {}, LX/KD9;->A10()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x364

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    const/16 v0, 0x365

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object p0

    invoke-static/range {v1 .. v7}, LX/USi;->A00(Landroidx/fragment/app/Fragment;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0A(LX/KHG;)V
    .locals 31

    move-object/from16 v5, p0

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v0, v5, LX/KHG;->A06:Lcom/facebook/litho/LithoView;

    move-object/from16 v28, v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v27, v0

    const-string v26, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/KHG;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v25, v0

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    move-object/from16 v24, v0

    const-string v7, "note"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/KHG;->A0C:LX/Li1;

    move-object/from16 v23, v0

    if-nez v0, :cond_3

    invoke-static {}, LX/KD9;->A17()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/KHG;->A0h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Mfr;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    iget-object v0, v5, LX/KHG;->A0B:LX/4ee;

    move-object/from16 v21, v0

    if-nez v0, :cond_4

    invoke-static {}, LX/KD9;->A16()V

    goto :goto_0

    :cond_4
    new-instance v20, LX/25h;

    invoke-direct/range {v20 .. v20}, LX/25h;-><init>()V

    invoke-static {v5}, LX/KHG;->A0B(LX/KHG;)Z

    move-result v19

    iget-object v0, v5, LX/KHG;->A0D:LX/LnV;

    if-nez v0, :cond_5

    const-string v0, "notesMusicPlayerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, v0, LX/LnV;->A00:Z

    move/from16 p0, v0

    iget-boolean v0, v5, LX/KHG;->A0a:Z

    move/from16 v30, v0

    iget-object v0, v5, LX/KHG;->A0W:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_1
    iget-object v0, v5, LX/KHG;->A0m:LX/Vc5;

    move-object/from16 v29, v0

    iget-object v3, v5, LX/KHG;->A0E:LX/LmK;

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/LmK;->A0D:Z

    const/4 v14, 0x1

    if-eq v0, v6, :cond_7

    :cond_6
    const/4 v14, 0x0

    if-eqz v3, :cond_8

    :cond_7
    iget-object v0, v3, LX/LmK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_8
    iget-object v0, v5, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/16 v18, 0x0

    goto :goto_1

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x82056d004b0f01L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v16

    iget-object v3, v5, LX/KHG;->A0E:LX/LmK;

    if-eqz v3, :cond_c

    iget-boolean v0, v3, LX/LmK;->A0D:Z

    if-ne v0, v6, :cond_c

    const/16 v0, 0x12

    new-instance v13, LX/MrA;

    invoke-direct {v13, v5, v0}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-boolean v0, v3, LX/LmK;->A0D:Z

    if-ne v0, v6, :cond_d

    const/16 v0, 0x21

    new-instance v12, LX/MbQ;

    invoke-direct {v12, v2, v5, v0}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    iget-boolean v0, v3, LX/LmK;->A0D:Z

    if-ne v0, v6, :cond_e

    const/16 v0, 0x2e

    new-instance v11, LX/Sh0;

    invoke-direct {v11, v5, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    :goto_4
    iget-boolean v0, v3, LX/LmK;->A0D:Z

    if-ne v0, v6, :cond_f

    const/16 v0, 0x2f

    new-instance v10, LX/Sh0;

    invoke-direct {v10, v5, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    :goto_6
    const/4 v0, 0x6

    new-instance v8, LX/VNE;

    invoke-direct {v8, v2, v0}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/KHG;->A0D(LX/KHG;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, v5, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v4, :cond_10

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v9, 0x0

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    if-eqz v3, :cond_d

    goto :goto_2

    :cond_d
    const/4 v12, 0x0

    if-eqz v3, :cond_e

    goto :goto_3

    :cond_e
    const/4 v11, 0x0

    if-eqz v3, :cond_f

    goto :goto_4

    :cond_f
    const/4 v10, 0x0

    goto :goto_5

    :cond_10
    iget-object v3, v5, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_11

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/hVX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Ljava/lang/Float;)LX/hRL;

    move-result-object v7

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    :goto_7
    const/4 v0, 0x2

    new-instance v6, LX/MaH;

    invoke-direct {v6, v2, v0}, LX/MaH;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/KHG;->A0n:Ljava/util/Set;

    const/16 v0, 0x22

    new-instance v5, LX/DwI;

    invoke-direct {v5, v3, v0}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v4, LX/VNE;

    invoke-direct {v4, v2, v0}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/VNE;

    invoke-direct {v3, v2, v0}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/Kop;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v2, LX/Kop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/Kop;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/Kop;->A09:LX/Li1;

    iput-object v15, v2, LX/Kop;->A0A:LX/Mfr;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/Kop;->A02:Landroidx/activity/ComponentActivity;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/Kop;->A08:LX/4ee;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/Kop;->A07:LX/25h;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/Kop;->A0P:Z

    move/from16 v0, p0

    iput-boolean v0, v2, LX/Kop;->A0O:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/Kop;->A0Q:Z

    move-object/from16 v0, v18

    iput-object v0, v2, LX/Kop;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/Kop;->A0B:LX/Vc5;

    iput-boolean v14, v2, LX/Kop;->A0N:Z

    iput v1, v2, LX/Kop;->A00:I

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/Kop;->A01:J

    iput-object v13, v2, LX/Kop;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/Kop;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/Kop;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/Kop;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/Kop;->A03:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v8, v2, LX/Kop;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/Kop;->A0C:LX/hRL;

    iput-object v6, v2, LX/Kop;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/Kop;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/Kop;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/Kop;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_13
    return-void
.end method

.method public static final A0B(LX/KHG;)Z
    .locals 1

    iget-object v0, p0, LX/KHG;->A0D:LX/LnV;

    if-nez v0, :cond_0

    const-string v0, "notesMusicPlayerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/LnV;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/KHG;->A0D(LX/KHG;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(LX/KHG;)Z
    .locals 6

    iget-object v0, p0, LX/KHG;->A0E:LX/LmK;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/LmK;->A0D:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/KHG;->A0H:LX/LEy;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    iget-boolean v0, v4, LX/LEy;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/LEy;->A00:LX/Mg5;

    const/16 v0, 0x6a

    invoke-static {v4, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v1

    check-cast v2, LX/UvR;

    iget-object v0, v2, LX/UvR;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UHy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/UHy;->A00:Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    iput-object v1, v0, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v4, LX/LEy;->A03:Z

    iget-object v0, v4, LX/LEy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public static final A0D(LX/KHG;)Z
    .locals 1

    iget-object p0, p0, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    const-string v0, "note"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    iget-object v0, p0, LX/KHG;->A0F:LX/Lhy;

    if-nez v0, :cond_0

    const-string v0, "consumptionViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, v0, LX/Lhy;->A05:LX/1Uc;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    iget-object v1, v0, LX/Lhy;->A05:LX/1Uc;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 12

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/KHG;->A0c:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/37z;->A00(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, LX/KHG;->A0c:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/37z;->A00(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    invoke-static {}, LX/Mg5;->A01()LX/Mg5;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_22

    const/16 v0, 0x8

    new-instance v3, LX/MrA;

    invoke-direct {v3, p0, v0}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v0, LX/MrA;

    invoke-direct {v0, p0, v2}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/LEy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/LEy;->A00:LX/Mg5;

    iput-object v3, v2, LX/LEy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/LEy;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, p0, LX/KHG;->A0H:LX/LEy;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A00:Landroid/content/Context;

    const/16 v6, 0x46e2

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v7, 0x57221f7

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const v2, 0x80d7

    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ee;

    iput-object v0, p0, LX/KHG;->A0B:LX/4ee;

    const v2, 0x1003c

    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vz;

    iput-object v0, p0, LX/KHG;->A0U:LX/8vz;

    const v2, 0x2028d

    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;

    iput-object v0, p0, LX/KHG;->A0G:Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;

    const v2, 0x80cd

    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dd;

    iput-object v0, p0, LX/KHG;->A0V:LX/4dd;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_2d

    const-class v4, Lcom/facebook/presence/api/model/Note;

    invoke-static {v4}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_2c

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_2c

    const-string v3, "note"

    invoke-static {v5, v2, v4, v3}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/api/model/Note;

    if-eqz v2, :cond_2d

    iput-object v2, p0, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v6, v2, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v4, "content_type"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "converted_status"

    :goto_3
    invoke-interface {v5, v7, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const/16 v0, 0x80

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v7, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    const-string v0, "opaque_reply_composer"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    iput-boolean v0, p0, LX/KHG;->A0S:Z

    iget-object v7, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_a

    const-class v6, Lcom/facebook/user/model/User;

    invoke-static {v6}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_2b

    check-cast v5, Landroid/os/Parcelable$Creator;

    if-eqz v5, :cond_2b

    const-string v0, "user"

    invoke-static {v7, v5, v6, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/model/User;

    :goto_5
    iget-object v7, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_9

    const-class v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_2a

    check-cast v5, Landroid/os/Parcelable$Creator;

    if-eqz v5, :cond_2a

    const-string v0, "thread_key"

    invoke-static {v7, v5, v6, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_6
    iget-object v9, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v9, :cond_8

    const-class v6, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-static {v6}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_29

    check-cast v5, Landroid/os/Parcelable$Creator;

    if-eqz v5, :cond_29

    const-string v0, "note_viewer_data_model"

    invoke-static {v9, v5, v6, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    :goto_7
    iget-object v10, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v10, :cond_7

    const-class v9, Lcom/facebook/presence/note/models/ParcelableNoteWithUserListWrapper;

    invoke-static {v9}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_28

    check-cast v5, Landroid/os/Parcelable$Creator;

    if-eqz v5, :cond_28

    const-string v0, "notesWithUserInfoList"

    invoke-static {v10, v5, v9, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/models/ParcelableNoteWithUserListWrapper;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/presence/note/models/ParcelableNoteWithUserListWrapper;->A00:Ljava/util/List;

    :goto_8
    iput-object v0, p0, LX/KHG;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/KHG;->A0Z:Z

    if-eqz v8, :cond_27

    if-eqz v7, :cond_26

    if-eqz v6, :cond_25

    invoke-static {v7, v6, p0, v8}, LX/KHG;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/KHG;Lcom/facebook/user/model/User;)LX/Li1;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A0C:LX/Li1;

    iget-object v5, p0, LX/KHG;->A0U:LX/8vz;

    if-nez v5, :cond_e

    const-string v0, "activeNowConversionLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_8

    :cond_8
    move-object v6, v1

    goto :goto_7

    :cond_9
    move-object v7, v1

    goto :goto_6

    :cond_a
    move-object v8, v1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_0
    move-object v0, v3

    goto/16 :goto_3

    :pswitch_1
    const-string v0, "status"

    goto/16 :goto_3

    :cond_c
    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    iget-object v0, v0, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v0}, LX/8vz;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p0, LX/KHG;->A0G:Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;

    if-nez v0, :cond_f

    const-string v0, "notesNuxController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {p0}, Lcom/facebook/presence/note/ui/nux/controller/NotesNuxController;->A00(Landroidx/fragment/app/Fragment;)V

    iget-object v6, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_10

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v5, p0, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v5, :cond_11

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    new-instance v0, LX/LnV;

    invoke-direct {v0, v6, v5}, LX/LnV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)V

    iput-object v0, p0, LX/KHG;->A0D:LX/LnV;

    iget-object v7, p0, LX/KHG;->A00:Landroid/content/Context;

    const-string v6, "context"

    if-nez v7, :cond_12

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_13
    iget-object v0, p0, LX/KHG;->A0l:LX/1Uc;

    invoke-static {v7, v5, v1, p0, v0}, LX/LQC;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;LX/0PU;LX/1Uc;)LX/Lhy;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A0F:LX/Lhy;

    iget-object v0, p0, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_14

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    invoke-static {v0}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10100bb00a1117aL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/KHG;->A00:Landroid/content/Context;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v0, 0x780

    if-gt v1, v0, :cond_18

    iget-object v0, p0, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_17

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget-object v0, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    if-eq v1, v2, :cond_19

    :cond_18
    :goto_9
    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1d

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1a

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00a01179L

    goto :goto_a

    :cond_1b
    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb009f1178L

    :goto_a
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_9

    :cond_1d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00411151L    # 7.7481174302184E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v4

    :cond_1e
    iput-boolean v4, p0, LX/KHG;->A0a:Z

    iget-object v0, p0, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_1f

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    invoke-static {v0}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_20

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81056d004a296eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_21

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    iget-object v2, p0, LX/KHG;->A00:Landroid/content/Context;

    if-nez v2, :cond_23

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    move-object v2, v1

    goto/16 :goto_0

    :cond_23
    new-instance v6, LX/LmK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/LmK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v6, LX/LmK;->A01:Landroid/content/Context;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/LmK;->A04:LX/13Y;

    const/16 v1, 0x43

    new-instance v0, LX/ShW;

    invoke-direct {v0, v6, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/LmK;->A07:LX/0T4;

    const v0, 0x14012

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v6, LX/LmK;->A05:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v6, LX/LmK;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/KHG;->A0E:LX/LmK;

    const/16 v0, 0x13

    new-instance v5, LX/VXB;

    invoke-direct {v5, p0, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v4, LX/MrA;

    invoke-direct {v4, p0, v0}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v3, LX/Sh0;

    invoke-direct {v3, p0, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/MrA;

    invoke-direct {v2, p0, v0}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/MrA;

    invoke-direct {v0, p0, v1}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/LmK;->A0C:LX/4aF;

    iput-object v4, v6, LX/LmK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/LmK;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/LmK;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/LmK;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_24
    return-void

    :cond_25
    const/16 v0, 0x4f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "threadKey required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "User required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v9}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v6}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v6}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v6}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v4}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "Note required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A1q()V
    .locals 3

    iget-object v0, p0, LX/KHG;->A05:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/KHG;->A05(LX/KHG;)V

    iget-object v1, p0, LX/KHG;->A05:LX/8Fv;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "NoteViewerConsumptionFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public Evl()Z
    .locals 1

    iget-boolean v0, p0, LX/KHG;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KHG;->A06(LX/KHG;)V

    invoke-static {p0}, LX/KHG;->A05(LX/KHG;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FQT(LX/L5e;LX/L3Z;)V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0}, LX/KHG;->A08(LX/KHG;)V

    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/Soe;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/KHG;->A0I:LX/am6;

    if-nez v0, :cond_1

    const-string v0, "replyComposerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/am6;->A05:LX/76e;

    invoke-static {p3, p1, p2}, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A00(Landroid/content/Intent;II)Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, -0xd38afaf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/KHG;->A08(LX/KHG;)V

    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "fbUserSession"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/Soe;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, LX/KHG;->A0F:LX/Lhy;

    const-string v10, "consumptionViewController"

    if-nez v0, :cond_1

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/Lhy;->A02()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A06:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/KHG;->A0F:LX/Lhy;

    if-nez v0, :cond_2

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/Lhy;->A01()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A07:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/KHG;->A00:Landroid/content/Context;

    const-string v9, "context"

    if-nez v0, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, -0x1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v11, :cond_4

    const/high16 v2, 0x42500000    # 52.0f

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, p0, LX/KHG;->A02:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/KHG;->A00:Landroid/content/Context;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, LX/KHG;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v0, v7, v5}, LX/KDA;->A0o(Landroid/view/View;Landroid/view/ViewGroup;FII)V

    iget-object v3, p0, LX/KHG;->A07:Lcom/facebook/litho/LithoView;

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iput-object v8, p0, LX/KHG;->A03:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/KHG;->A0F:LX/Lhy;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/KHG;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    iget-object v0, v0, LX/Lhy;->A00:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-direct {v2, v0, v1, v5}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2, v7}, LX/19x;->A0u(Landroid/view/View;I)V

    iput-object v2, p0, LX/KHG;->A08:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iput-object v0, v2, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KHG;->A0F:LX/Lhy;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/Lhy;->A00:Landroid/content/Context;

    new-instance v3, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v7}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v0, p0, LX/KHG;->A03:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_c

    invoke-static {v3, v0, v7}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :goto_2
    iget-object v0, p0, LX/KHG;->A08:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/KHG;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/KHG;->A0X:Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    iput-object v1, p0, LX/KHG;->A0X:Ljava/lang/Integer;

    :cond_b
    iget-object v2, p0, LX/KHG;->A0F:LX/Lhy;

    if-nez v2, :cond_d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_d
    const/16 v1, 0x10

    iget-object v0, v2, LX/Lhy;->A01:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/Lhy;->A03(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_e
    iget-object v0, p0, LX/KHG;->A00:Landroid/content/Context;

    if-nez v0, :cond_f

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iput-object v0, p0, LX/KHG;->A01:Landroid/view/inputmethod/InputMethodManager;

    const/16 v0, 0x43a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2F1;

    const/16 v0, 0x443

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, p0, v0}, LX/2F1;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, p0, LX/KHG;->A01:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_10

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0, v3, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    const v0, 0x408b890b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0x280488ef

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, LX/KHG;->A0E:LX/LmK;

    if-eqz v1, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/LmK;->A06:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LmK;->A0D:Z

    iput v0, v1, LX/LmK;->A00:I

    iput-boolean v0, v1, LX/LmK;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/LmK;->A02:LX/Qlz;

    iput-object v0, v1, LX/LmK;->A0C:LX/4aF;

    iput-object v0, v1, LX/LmK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/LmK;->A0B:Lkotlin/jvm/functions/Function1;

    :cond_0
    const/16 v1, 0x4c

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    iput-object v0, p0, LX/KHG;->A0M:LX/j4H;

    iget-boolean v0, p0, LX/KHG;->A0N:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/KHG;->A0U:LX/8vz;

    if-nez v0, :cond_1

    const-string v0, "activeNowConversionLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/8vz;->A0A()V

    :cond_2
    iget-object v0, p0, LX/KHG;->A0B:LX/4ee;

    if-nez v0, :cond_3

    invoke-static {}, LX/KD9;->A16()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/4ee;->A0F()V

    iget-object v0, p0, LX/KHG;->A0d:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UHR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UHR;->A00:Z

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v1

    iget-object v0, p0, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x57221f7

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/KHG;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_5
    iput-object v4, p0, LX/KHG;->A0X:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_6
    const v0, -0x5a2e4162

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x36fa5b38    # -547404.5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, LX/KHG;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KHG;->A0T:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/KHG;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_1
    iget-object v0, p0, LX/KHG;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/KHG;->A06:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KHG;->A07:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KHG;->A08:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    iput-object v0, p0, LX/KHG;->A02:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/KHG;->A03:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/KHG;->A0l:LX/1Uc;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    const v0, 0x537ffa8f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 5

    const v0, -0x2a13e2ce

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/KHG;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/KHG;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A12()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/KHG;->A06(LX/KHG;)V

    invoke-static {p0}, LX/KHG;->A05(LX/KHG;)V

    :cond_2
    invoke-static {p0}, LX/KHG;->A0B(LX/KHG;)Z

    move-result v0

    const-string v3, "notesMusicPlayerController"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/KHG;->A0D:LX/LnV;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, LX/LnV;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/KHG;->A0b:Z

    invoke-static {p0}, LX/KHG;->A0B(LX/KHG;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/KHG;->A0D:LX/LnV;

    if-nez v2, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_7

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_7
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LnV;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/KHG;->A0A(LX/KHG;)V

    :cond_8
    const v0, -0xcdd479

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x55e9d885

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/KHG;->A0C(LX/KHG;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KHG;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/KHG;->A0R:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/KHG;->A0F:LX/Lhy;

    if-nez v2, :cond_1

    const-string v0, "consumptionViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, LX/Lhy;->A03(Landroid/view/View;I)V

    :cond_2
    iget-boolean v0, p0, LX/KHG;->A0b:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/KHG;->A0B(LX/KHG;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KHG;->A0b:Z

    iget-object v2, p0, LX/KHG;->A0D:LX/LnV;

    if-nez v2, :cond_3

    const-string v0, "notesMusicPlayerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    const-string v0, "note"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v2}, LX/LnV;->A00(Lcom/facebook/presence/api/model/Note;LX/LnV;)V

    invoke-static {p0}, LX/KHG;->A0A(LX/KHG;)V

    :cond_5
    const v0, -0x6accda01

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/KHG;->A0c:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/37z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "note_viewer_consumption_fragment"

    invoke-virtual {v2, v1, p1, v0}, LX/37z;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/37z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "note_viewer_consumption_fragment_args"

    invoke-virtual {v2, v1, v3, v0}, LX/37z;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    move-object/from16 v0, p2

    invoke-super {v13, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v13, LX/KHG;->A00:Landroid/content/Context;

    const-string v12, "context"

    const/4 v15, 0x0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/76e;

    invoke-direct {v7, v0}, LX/76e;-><init>(Landroid/content/Context;)V

    iget-object v2, v13, LX/KHG;->A00:Landroid/content/Context;

    if-nez v2, :cond_1

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, v13, LX/KHG;->A07:Lcom/facebook/litho/LithoView;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_1c

    iget-object v3, v13, LX/KHG;->A02:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1b

    iget-object v6, v13, LX/KHG;->A0g:LX/MJZ;

    iget-object v4, v13, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "fbUserSession"

    if-nez v4, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static/range {v2 .. v7}, LX/aL1;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/Vdg;LX/76e;)LX/am6;

    move-result-object v0

    iput-object v0, v13, LX/KHG;->A0I:LX/am6;

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v13, LX/KHG;->A05:LX/8Fv;

    iget-object v3, v13, LX/KHG;->A06:Lcom/facebook/litho/LithoView;

    const-string v10, "note"

    if-eqz v3, :cond_10

    iget-object v0, v13, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v1, v0, :cond_7

    iget-object v1, v13, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/25h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/KHG;->A00:Landroid/content/Context;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v0, 0x578

    const/high16 v1, 0x3f000000    # 0.5f

    if-ge v2, v0, :cond_6

    const v1, 0x3eb33333    # 0.35f

    :cond_6
    int-to-float v0, v2

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v13, LX/KHG;->A0W:Ljava/lang/Float;

    const/4 v1, 0x2

    new-instance v0, LX/LzI;

    invoke-direct {v0, v13, v1}, LX/LzI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/KHG;->A0T:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iget-object v3, v13, LX/KHG;->A0Y:Ljava/util/List;

    if-eqz v3, :cond_f

    iget-boolean v0, v13, LX/KHG;->A0Z:Z

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v13, LX/KHG;->A0E:LX/LmK;

    if-eqz v7, :cond_e

    iget-object v0, v13, LX/KHG;->A0C:LX/Li1;

    if-nez v0, :cond_9

    invoke-static {}, LX/KD9;->A17()V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v0, LX/Li1;->A02:LX/Qlz;

    iput-object v3, v7, LX/LmK;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-le v1, v3, :cond_a

    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, v7, LX/LmK;->A0D:Z

    iput-object v2, v7, LX/LmK;->A02:LX/Qlz;

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/LmK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    if-gez v6, :cond_b

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_0

    :cond_b
    check-cast v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v1, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v4, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    move v6, v0

    goto :goto_1

    :cond_c
    const/4 v6, 0x0

    :cond_d
    iput v6, v7, LX/LmK;->A00:I

    iget-object v0, v7, LX/LmK;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v5, v13, LX/KHG;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_f

    const/16 v0, 0xd

    new-instance v9, LX/MrA;

    invoke-direct {v9, v13, v0}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v8, LX/MrA;

    invoke-direct {v8, v13, v0}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v7, LX/MrA;

    invoke-direct {v7, v13, v0}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v6, LX/MrA;

    invoke-direct {v6, v13, v0}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v4, LX/MrA;

    invoke-direct {v4, v13, v0}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/MaH;

    invoke-direct {v3, v13, v0}, LX/MaH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v13, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/LH7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/LH7;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/LH7;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/LH7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/LH7;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/LH7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/LH7;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/LH7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/LH7;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v1

    new-instance v0, LX/LzK;

    invoke-direct {v0, v5, v2, v1}, LX/LzK;-><init>(Landroid/view/View;LX/LH7;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_f
    invoke-static {v13}, LX/KHG;->A0A(LX/KHG;)V

    :cond_10
    iget-object v1, v13, LX/KHG;->A0I:LX/am6;

    if-nez v1, :cond_11

    const-string v0, "replyComposerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v13}, LX/KHG;->A02(LX/KHG;)LX/Lhf;

    move-result-object v16

    iget-object v0, v13, LX/KHG;->A0i:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/LYg;

    iget-object v14, v13, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v14, :cond_12

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v13, LX/KHG;->A0S:Z

    if-nez v0, :cond_13

    invoke-static {v13}, LX/KHG;->A0D(LX/KHG;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/16 v20, 0x1

    :cond_14
    const/4 v2, 0x1

    const-string v19, ""

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, LX/am6;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Lhf;LX/LYg;LX/am6;Ljava/lang/String;Z)V

    sget-object v0, LX/gXn;->A02:LX/gXn;

    invoke-static {v0, v13}, LX/KHG;->A04(LX/gXn;LX/KHG;)V

    invoke-static {v13}, LX/KHG;->A08(LX/KHG;)V

    iget-object v0, v13, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v0}, LX/Soe;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v4, :cond_16

    iget-object v0, v13, LX/KHG;->A0d:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UHR;

    iget-boolean v0, v1, LX/UHR;->A00:Z

    if-nez v0, :cond_16

    iput-boolean v2, v1, LX/UHR;->A00:Z

    :cond_16
    iget-object v0, v13, LX/KHG;->A0C:LX/Li1;

    if-nez v0, :cond_17

    invoke-static {}, LX/KD9;->A17()V

    goto/16 :goto_0

    :cond_17
    iget-object v3, v0, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1a

    iget-object v2, v13, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_18

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v1, v13, LX/KHG;->A00:Landroid/content/Context;

    if-nez v1, :cond_19

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    new-instance v0, LX/LeP;

    invoke-direct {v0, v2, v1}, LX/LeP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, v3}, LX/LeP;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1a
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/facebook/presence/note/ui/consumption/NoteViewerConsumptionFragment$maybeShowNux$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0}, Lcom/facebook/presence/note/ui/consumption/NoteViewerConsumptionFragment$maybeShowNux$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v13, v15, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v13}, LX/KHG;->A07(LX/KHG;)V

    return-void

    :cond_1b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
