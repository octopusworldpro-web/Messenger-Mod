.class public final Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;

.field public A01:LX/OZ5;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A03(LX/0Wk;Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;LX/OZ5;Ljava/util/List;)V
    .locals 4

    new-instance v3, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;

    invoke-direct {v3}, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v3, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A00:Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;

    iput-object p2, v3, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A01:LX/OZ5;

    const-string v0, "RelatedMessagesBottomSheet"

    invoke-virtual {v3, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A21(LX/1Wa;)LX/YdD;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141b69

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/DOY;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    new-instance v0, LX/Dau;

    invoke-direct {v0, v1}, LX/Dau;-><init>(LX/DOY;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A02:Ljava/util/List;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Kgu;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/Kgu;->A02:Ljava/util/List;

    iput-object v1, v3, LX/Kgu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/Kgu;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x351914e8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A01:LX/OZ5;

    if-eqz v2, :cond_0

    const-string v1, "related_messages_sheet"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v0}, LX/OZ5;->A01(LX/OZ5;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, -0x3a183e68

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A00:Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A00:Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A01:LX/OZ5;

    if-eqz v2, :cond_1

    const-string v1, "related_messages_sheet"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A04(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A00:Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 p1, 0x0

    const/16 p2, 0x11

    new-instance v1, LX/KDg;

    invoke-direct/range {v1 .. v6}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    return-void
.end method
