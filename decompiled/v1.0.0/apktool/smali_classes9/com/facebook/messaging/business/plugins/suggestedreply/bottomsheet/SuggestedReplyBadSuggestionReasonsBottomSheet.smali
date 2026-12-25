.class public final Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Li8;

.field public A01:LX/MeV;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;->A02:Ljava/util/Set;

    new-instance v0, LX/LeG;

    invoke-direct {v0, v4, p1, p0}, LX/LeG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyBadSuggestionReasonsBottomSheet;)V

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kmp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Kmp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Kmp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Kmp;->A03:Ljava/util/Set;

    iput-object v0, v1, LX/Kmp;->A01:LX/LeG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
