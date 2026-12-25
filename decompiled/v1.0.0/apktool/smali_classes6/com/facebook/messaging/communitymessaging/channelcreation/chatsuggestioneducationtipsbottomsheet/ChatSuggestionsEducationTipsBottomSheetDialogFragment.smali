.class public final Lcom/facebook/messaging/communitymessaging/channelcreation/chatsuggestioneducationtipsbottomsheet/ChatSuggestionsEducationTipsBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v0, LX/DAh;

    invoke-direct {v0, p0}, LX/DAh;-><init>(Lcom/facebook/messaging/communitymessaging/channelcreation/chatsuggestioneducationtipsbottomsheet/ChatSuggestionsEducationTipsBottomSheetDialogFragment;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CMg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CMg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CMg;->A01:LX/DAh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x20247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/chatsuggestioneducationtipsbottomsheet/ChatSuggestionsEducationTipsBottomSheetDialogFragment;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/chatsuggestioneducationtipsbottomsheet/ChatSuggestionsEducationTipsBottomSheetDialogFragment;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KDG;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/chatsuggestioneducationtipsbottomsheet/ChatSuggestionsEducationTipsBottomSheetDialogFragment;->A00:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/chatsuggestioneducationtipsbottomsheet/ChatSuggestionsEducationTipsBottomSheetDialogFragment;->A01:Ljava/lang/String;

    const-string v9, "chat_suggestion_tips"

    const-string v10, "chat_suggestion_tips_bottom_sheet"

    const-string v11, "chat_suggestion_tips_bottom_sheet_rendered"

    const-string v12, "channel_list"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v2}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_0
    return-void
.end method
