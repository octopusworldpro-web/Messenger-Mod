.class public final Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Wk;

.field public A03:LX/e9n;

.field public A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public final A08:LX/DCI;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A01:J

    const/16 v1, 0xe

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A07:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/DCI;

    invoke-direct {v0, p0}, LX/DCI;-><init>(Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A08:LX/DCI;

    return-void
.end method

.method public static final A03(LX/0Wk;LX/e9n;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Lkotlin/jvm/functions/Function3;JJ)V
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/e9n;->A0d()V

    invoke-virtual {p1}, LX/e9n;->A0e()V

    move-object v4, p2

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x13

    new-instance v7, LX/fFN;

    invoke-direct {v7, p1, v0}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    move-wide/from16 v9, p4

    move-object v2, v1

    move-object v3, v1

    move v12, v11

    invoke-static/range {v1 .. v12}, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A03(LX/2lA;LX/8qO;Lcom/facebook/presence/note/music/lyrics/LyricsEntry;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;JZZ)Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;

    move-result-object v2

    if-eqz p0, :cond_0

    const/16 v0, 0xa2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A08:LX/DCI;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CMm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CMm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CMm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CMm;->A01:LX/DCI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, p0, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v1

    new-instance v0, LX/8UD;

    invoke-direct {v0, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1}, Lcom/facebook/litho/LithoView;-><init>(Lcom/facebook/litho/ComponentTree;)V

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method
