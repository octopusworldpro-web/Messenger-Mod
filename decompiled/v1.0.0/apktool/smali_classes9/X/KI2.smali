.class public final LX/KI2;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/VcT;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VcT;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/KI2;->A03:Ljava/lang/Long;

    iput-object p3, p0, LX/KI2;->A02:LX/VcT;

    iput-object p1, p0, LX/KI2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/KI2;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/KI2;->A01:LX/13Y;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/KI2;->A03:Ljava/lang/Long;

    iget-object v3, v4, LX/KI2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, LX/KI2;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/KI2;->A01:LX/13Y;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v6, 0x0

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v12, "see_chat_suggestion_tips"

    const-string v13, "chat_suggestion_bottom_sheet"

    const-string v15, "channel_list"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v4, LX/KI2;->A02:LX/VcT;

    check-cast v0, LX/M7E;

    iget-object v1, v0, LX/M7E;->A00:LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iget-object v0, v1, LX/KN0;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_0
    new-instance v4, Lcom/facebook/messaging/communitymessaging/channelcreation/chatsuggestioneducationtipsbottomsheet/ChatSuggestionsEducationTipsBottomSheetDialogFragment;

    invoke-direct {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/KN0;->A0J:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/KN0;->A0P:Ljava/lang/String;

    invoke-static {v3}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/chatsuggestioneducationtipsbottomsheet/ChatSuggestionsEducationTipsBottomSheetDialogFragment;->A00:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/chatsuggestioneducationtipsbottomsheet/ChatSuggestionsEducationTipsBottomSheetDialogFragment;->A01:Ljava/lang/String;

    const-string v0, "ChatSuggestionsEducationTipsBottomSheetDialogFragment"

    invoke-virtual {v4, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
