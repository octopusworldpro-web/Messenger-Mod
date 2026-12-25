.class public final LX/LeG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1Wa;

.field public final synthetic A02:Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;)V
    .locals 0

    iput-object p3, p0, LX/LeG;->A02:Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;

    iput-object p2, p0, LX/LeG;->A01:LX/1Wa;

    iput-object p1, p0, LX/LeG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/L41;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/LeG;->A02:Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;->A02:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, LX/LeG;->A01:LX/1Wa;

    invoke-virtual {v6}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v5

    iget-object v4, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;->A02:Ljava/util/Set;

    new-instance v0, LX/LeG;

    invoke-direct {v0, v4, v1, v6}, LX/LeG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;)V

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kmp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Kmp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Kmp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Kmp;->A03:Ljava/util/Set;

    iput-object v0, v1, LX/Kmp;->A01:LX/LeG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
