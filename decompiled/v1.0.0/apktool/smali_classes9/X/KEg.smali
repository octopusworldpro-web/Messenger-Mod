.class public final LX/KEg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/KEg;->$t:I

    iput-object p1, p0, LX/KEg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/KEg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-virtual {v0}, LX/ftL;->A1q()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/MMU;

    iget-object v0, v1, LX/MMU;->A05:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/MMU;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v2, v1, LX/MMU;->A01:Landroid/content/Context;

    new-instance v4, LX/VmC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x399

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XOz;

    invoke-direct {v0, v1}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/XOz;->A00()LX/XP1;

    move-result-object v5

    const/16 v6, 0x64

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/ftL;->A0B:LX/fcm;

    if-nez v0, :cond_1

    const-string v0, "viewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/ftL;->A0Q(LX/fcm;LX/ftL;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0u(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_2
    iget-object v1, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v1, :cond_3

    const-string v0, "viewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0u(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v0

    invoke-static {v1, v0}, LX/fcm;->A04(LX/fcm;Z)LX/fcm;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    iget-object v0, v3, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GsB;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141a59

    invoke-virtual {v2, v1, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LdQ;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/SPV;

    invoke-direct {v0, v6, v1}, LX/SPV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/LdQ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/LdQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/LdQ;->A00:LX/MfI;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    iget-object v2, v0, LX/Q61;->A04:LX/QwP;

    if-nez v2, :cond_4

    const-string v0, "deleteListPrompt"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/Q61;->A04(LX/Q61;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/QwP;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q61;

    const/4 v3, 0x1

    const v2, 0x7f1201dc

    const/4 v1, 0x2

    new-instance v0, LX/VRk;

    invoke-direct {v0, v2, v3, v1}, LX/VRk;-><init>(III)V

    invoke-static {v4, v0}, LX/Q61;->A0G(LX/Q61;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/OIl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/OIl;->A03:LX/MfI;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0F:LX/X1y;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/OYU;->A02(LX/X1y;LX/OYU;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)LX/OYU;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0F:LX/X1y;

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/XI1;

    iget-object v0, v1, LX/XI1;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/XI1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/OYU;

    invoke-direct {v1, v0}, LX/OYU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, LX/OYU;->A04(LX/X1y;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMu;

    invoke-virtual {v0}, LX/KMu;->A1q()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMu;

    invoke-static {v2}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/KMu;->A1q()V

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/KMu;->A08:Z

    invoke-static {v2}, LX/KMu;->A07(LX/KMu;)V

    invoke-static {v1, v2}, LX/KMu;->A05(LX/KMv;LX/KMu;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMu;

    invoke-static {v0}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/KMv;->A0E(LX/KMv;)V

    goto :goto_3

    :pswitch_10
    iget-object v3, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v3, LX/KMu;

    goto :goto_2

    :pswitch_11
    iget-object v3, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v3, LX/KMu;

    iget-object v2, v3, LX/KMu;->A0H:LX/KEf;

    sget-object v1, LX/L4U;->A0P:LX/L4U;

    const/16 v0, 0x3e

    invoke-static {v1, v2, v3, v0}, LX/KDB;->A1H(LX/L4U;LX/KEf;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v3}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_3
    invoke-virtual {v0}, LX/KMv;->A1t()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    invoke-static {v0}, LX/KMv;->A0F(LX/KMv;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtherStepsToRestoreFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtherStepsToRestoreFragment;->A00:LX/CzS;

    if-nez v1, :cond_6

    const-string v0, "otherStepsToRestoreViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/CzS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DYD;

    iget-object v2, v1, LX/CzS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESTORE_BACKUP_OTHER_STEPS_TO_RESTORE_LEARN_MORE_HYPERLINK"

    goto :goto_4

    :pswitch_14
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;->A00:LX/DDx;

    if-nez v1, :cond_7

    const-string v0, "pinResetYourPinViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/DDx;->A00(LX/DDx;)LX/DYD;

    move-result-object v0

    iget-object v2, v1, LX/DDx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x329

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/cVm;

    iget-object v0, v0, LX/cVm;->A01:LX/13Y;

    goto/16 :goto_6

    :pswitch_16
    iget-object v1, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;->A00:LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v3, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v3, LX/cQ9;

    iget-object v0, v3, LX/cQ9;->A1K:LX/2LU;

    iget-object v0, v0, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/cQ9;->A1K:LX/2LU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/cQ9;->A0b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd5;

    invoke-virtual {v0, v1}, LX/Xd5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "EMPTY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    return-object v2

    :pswitch_18
    iget-object v2, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v2, LX/bHO;

    iget-object v0, v2, LX/bHO;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76A;

    iget-object v0, v2, LX/bHO;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-virtual {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iget-object v1, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0n:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s:Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    iget-object v0, v0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1c
    iget-object v1, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXb;

    iget-object v0, v1, LX/QXb;->A0G:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v3, LX/Ptj;

    invoke-direct {v3, v1, v0}, LX/Ptj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v5, LX/iZn;

    invoke-direct {v5, v0}, LX/iZn;-><init>(I)V

    const/16 v0, 0x34

    new-instance v4, LX/VnD;

    invoke-direct {v4, v1, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v1, LX/alG;

    invoke-direct/range {v1 .. v6}, LX/alG;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-object v1

    :pswitch_1d
    iget-object v1, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pp7;

    iget-object v0, v1, LX/Pp7;->A0E:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, v1, LX/Pp7;->A0M:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    const/16 v0, 0x36

    new-instance v5, LX/iZn;

    invoke-direct {v5, v0}, LX/iZn;-><init>(I)V

    const/16 v0, 0xf

    new-instance v4, LX/PwM;

    invoke-direct {v4, v1, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v1, LX/alG;

    invoke-direct/range {v1 .. v6}, LX/alG;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapServerFriendReader;->A06:LX/13Y;

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_20
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jau;

    iget-object v0, v0, LX/Jau;->A00:LX/13Y;

    goto/16 :goto_6

    :pswitch_22
    iget-object v5, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v5, LX/KMu;

    iget-boolean v0, v5, LX/KMu;->A08:Z

    if-nez v0, :cond_b

    invoke-static {v5}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/KMu;->A0E:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/Km9;

    invoke-direct {v0, v1}, LX/Km9;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :cond_b
    iget-object v0, v5, LX/KMu;->A0E:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const v0, 0x7f1447cf

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v2, LX/KEg;

    invoke-direct {v2, v5, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/KEg;

    invoke-direct {v1, v5, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/TWa;

    invoke-direct {v0, v4, v3, v2, v1}, LX/TWa;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMu;

    iget-object v0, v0, LX/KMu;->A0E:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/Km9;

    invoke-direct {v0, v1}, LX/Km9;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :pswitch_24
    iget-object v3, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v3, LX/9jR;

    iget-object v0, v3, LX/9jR;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26P;

    iget-object v1, v3, LX/9jR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/9jR;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v2, v1, v0}, LX/26P;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_25
    iget-object v2, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v2, LX/bHL;

    iget-object v0, v2, LX/bHL;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76A;

    iget-object v0, v2, LX/bHL;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v1

    return-object v1

    :pswitch_26
    iget-object v1, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/ceY;

    iget-object v0, v1, LX/ceY;->A03:LX/13Y;

    invoke-static {v1, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    return-object v1

    :pswitch_27
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHP;

    invoke-virtual {v0}, LX/bHP;->A0X()LX/76A;

    move-result-object v1

    invoke-static {v0}, LX/bHP;->A02(LX/bHP;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v1

    return-object v1

    :pswitch_28
    iget-object v1, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/VXW;

    iget-object v0, v1, LX/VXW;->A01:LX/13Y;

    invoke-static {v1, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    return-object v1

    :pswitch_29
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;

    iget-object v0, v0, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/NbA;

    iget-object v0, v1, LX/NbA;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/KEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/7YP;

    check-cast v0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;->A00:LX/13Y;

    :goto_6
    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/26V;

    invoke-direct {v0, v1}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_14
        :pswitch_13
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_23
        :pswitch_e
        :pswitch_d
        :pswitch_22
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_9
        :pswitch_1d
        :pswitch_1c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1b
        :pswitch_1a
        :pswitch_3
        :pswitch_19
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1
    .end packed-switch
.end method
