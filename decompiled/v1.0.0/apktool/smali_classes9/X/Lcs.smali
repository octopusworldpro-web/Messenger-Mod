.class public final LX/Lcs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;)V
    .locals 0

    iput-object p1, p0, LX/Lcs;->A00:Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(ZLjava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/Lcs;->A00:Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    if-ne p2, v1, :cond_1

    iget-object v4, v5, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A00:LX/0Wk;

    if-eqz v4, :cond_0

    iget-object v3, v5, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A02:LX/MeV;

    iget-object v2, v5, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A01:LX/Li8;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;

    invoke-direct {v1}, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;->A01:LX/MeV;

    iput-object v2, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;->A00:LX/Li8;

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "SuggestedReplyBadSuggestionReasonsBottomSheet"

    invoke-virtual {v1, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A02:LX/MeV;

    const-string v0, "mSuggestedReplyListItemActionHandler must be not null"

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A02:LX/MeV;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, LX/MeV;->F3P(ZLjava/lang/Integer;)V

    return-void
.end method
