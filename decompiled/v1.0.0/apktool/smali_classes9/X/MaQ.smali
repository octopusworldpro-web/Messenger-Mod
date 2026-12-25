.class public final LX/MaQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MaQ;->$t:I

    iput-object p1, p0, LX/MaQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/MaQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJU;

    iget-object v0, v0, LX/CJU;->A04:LX/8mJ;

    iget-object v0, v0, LX/8mJ;->A02:LX/LYd;

    iget-object v1, v0, LX/LYd;->A01:LX/LdY;

    iget-object v0, v0, LX/LYd;->A00:LX/fta;

    iget-object v0, v0, LX/fta;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LdY;->A00(LX/0Wk;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJU;

    iget-object v0, v0, LX/CJU;->A04:LX/8mJ;

    iget-object v0, v0, LX/8mJ;->A01:LX/LYc;

    iget-object v7, v0, LX/LYc;->A01:LX/LFe;

    iget-object v0, v0, LX/LYc;->A00:LX/fta;

    iget-object v6, v0, LX/fta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/LFe;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e0X;

    const-string v0, "edit_profile_button_clicked"

    invoke-virtual {v1, v6, v0}, LX/e0X;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v7, LX/LFe;->A02:LX/KOL;

    if-nez v0, :cond_1

    iget-object v5, v7, LX/LFe;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/Lpo;->A01(Landroid/content/Context;)LX/L2K;

    move-result-object v4

    const v1, 0x7f1444bf

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/KOM;->A04:Z

    iget-object v0, v4, LX/KJ4;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/KOM;->A03:Ljava/lang/String;

    const v0, 0x7f144496

    const/4 v3, 0x0

    invoke-virtual {v4, v4, v3, v3, v0}, LX/KJ4;->A0L(Landroid/view/Menu;III)LX/LyK;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    const v0, 0x7f1d00e8

    invoke-virtual {v2, v0}, LX/LyK;->A00(I)V

    const/4 v1, 0x6

    new-instance v0, LX/LyF;

    invoke-direct {v0, v6, v7, v1}, LX/LyF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    const v0, 0x7f144494

    invoke-virtual {v4, v4, v3, v3, v0}, LX/KJ4;->A0L(Landroid/view/Menu;III)LX/LyK;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    const v0, 0x7f1d0105

    invoke-virtual {v2, v0}, LX/LyK;->A00(I)V

    const/4 v1, 0x7

    new-instance v0, LX/LyF;

    invoke-direct {v0, v6, v7, v1}, LX/LyF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    invoke-static {v5, v4}, LX/Lpo;->A00(Landroid/content/Context;LX/L2K;)LX/KOL;

    move-result-object v0

    iput-object v0, v7, LX/LFe;->A02:LX/KOL;

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;

    iget-object v2, v5, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v2, v1, v0, v4}, LX/9Yc;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A00:Landroid/content/Context;

    const v0, 0x200c2

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LV4;

    iget-object v2, v5, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1, p1, v0, v4}, LX/LV4;->A00(LX/LV4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/9Yc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/8Or;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "secret_conversation_post_cutover_thread_banner_v2_view_archived_chat_cta_click_event"

    invoke-static {v1, v0, v4, v2}, LX/KDC;->A1F(LX/2Sn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v3}, LX/KDB;->A1C(LX/0bp;Z)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_2
    iget-object v1, v6, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A00:Landroid/content/Context;

    const-string v0, "SECRET_CONVERSATION_E2EE_THREAD_BANNER"

    invoke-static {v1, p1, v0}, LX/LpS;->A02(Landroid/content/Context;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/1Y6;

    iget-boolean v0, p1, LX/1Y6;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/CJi;

    iget-object v4, v1, LX/CJi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/CJi;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Baf;->A03(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v1, LX/CJi;->A00:LX/5Uv;

    invoke-static {v4}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "remix_creation_screen_text_box_clicked"

    invoke-static {v4, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    invoke-virtual {v4, v1}, LX/2Sn;->A0H(LX/5Uv;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v5, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/CQl;

    sget-object v0, LX/CQl;->A0D:[I

    iget-object v1, v5, LX/CQl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/CQl;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Baf;->A03(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v5, LX/CQl;->A00:LX/5Uv;

    invoke-static {v1}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "remix_creation_screen_randomize_button_clicked"

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    invoke-virtual {v1, v4}, LX/2Sn;->A0H(LX/5Uv;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_3
    iget-object v0, v5, LX/CQl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0u;

    iget-object v0, v1, LX/C0u;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/C0u;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "profile_art_style_setup_screen_shown"

    goto/16 :goto_3

    :pswitch_7
    iget-object v4, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/C0Z;

    iget-object v0, v4, LX/C0Z;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/C0Z;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v4}, LX/C0Z;->A01(LX/C0Z;)LX/5Uv;

    move-result-object v1

    invoke-static {v2}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "profile_upgrade_nux_shown"

    invoke-static {v4, v1, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Md7;

    invoke-interface {v0}, LX/Md7;->FP1()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/Md7;

    check-cast v6, LX/Oi6;

    invoke-virtual {v6}, LX/Oi6;->A02()LX/OMx;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/Oi6;->A05:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v6, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/Oi6;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v0, LX/MDT;

    invoke-direct {v0, v6, v2}, LX/MDT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0}, LX/Lk9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdz;)LX/MDU;

    move-result-object v1

    iget-object v0, v5, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v2, v4}, LX/MDU;->GcE(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNJ;

    iget-object v4, v0, LX/CNJ;->A02:LX/D46;

    check-cast v4, LX/CSd;

    iget-object v3, v4, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DSY;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/DSY;->A0G:Ljava/lang/String;

    :goto_1
    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_4
    invoke-static {v4}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    iget-object v0, v4, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_ai_comments_screen_shown"

    invoke-static {v4, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    move-object v1, v2

    if-eqz v3, :cond_4

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-object v2, v1, LX/CRN;->A0A:LX/D46;

    iget-object v0, v1, LX/CRN;->A06:LX/DSY;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/DSY;->A0G:Ljava/lang/String;

    :goto_2
    check-cast v2, LX/CSd;

    iget-object v0, v2, LX/CSd;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_main_screen_create_profile_upsell_impression"

    invoke-static {v4, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0X;

    iget-object v0, v2, LX/C0X;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/C0X;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/C0X;->A05:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A04(LX/0bk;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_content_shown"

    :goto_3
    invoke-static {v4, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    :goto_4
    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "persona_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_6
    invoke-virtual {v4}, LX/0bp;->Eg3()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJU;

    iget-object v0, v0, LX/CJU;->A04:LX/8mJ;

    iget-object v0, v0, LX/8mJ;->A02:LX/LYd;

    iget-object v1, v0, LX/LYd;->A01:LX/LdY;

    iget-object v0, v0, LX/LYd;->A00:LX/fta;

    iget-object v0, v0, LX/fta;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LdY;->A00(LX/0Wk;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/76e;

    iget-object v0, v0, LX/76e;->A00:Landroid/content/Context;

    goto :goto_7

    :pswitch_f
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MaQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v0, v1, LX/934;->A05:Landroid/content/Context;

    :goto_7
    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/OOU;->A00(Landroid/content/res/Resources;Lcom/facebook/ui/media/attachments/model/MediaResource;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
