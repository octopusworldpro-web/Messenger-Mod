.class public final LX/MaK;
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

    iput p2, p0, LX/MaK;->$t:I

    iput-object p1, p0, LX/MaK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/MaK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/MaK;->A00:Ljava/lang/Object;

    check-cast v3, LX/KlM;

    iget-object v0, v3, LX/KlM;->A03:LX/LWn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LWn;->A00:LX/KMK;

    invoke-static {v0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/KlM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/KlM;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/KlM;->A00:LX/Qn3;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/KlM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2813d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRP;

    iget-object v4, v3, LX/KlM;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/KlM;->A00:LX/Qn3;

    iget-boolean v2, v3, LX/KlM;->A08:Z

    iget-object v5, v3, LX/KlM;->A06:Ljava/lang/String;

    iget-object v3, v3, LX/KlM;->A05:Ljava/lang/Long;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    sget-object v2, LX/L7L;->A02:LX/L7L;

    :goto_0
    const-string v0, "get_safety_tips_done"

    invoke-static {v1, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    const-string v0, "user_role"

    invoke-interface {v1, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4}, LX/RMF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qmu;

    move-result-object v2

    const-string v0, "thread_type"

    invoke-interface {v1, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/RMF;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "message_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/RRP;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/L7L;->A01:LX/L7L;

    goto :goto_0

    :pswitch_0
    const v0, 0x2012c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/MaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Klc;

    iget-object v0, v1, LX/Klc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/Klc;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mwb_safe_browsing_warning_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1
    iget-object v0, p0, LX/MaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/CGM;

    iget-object v2, v0, LX/CGM;->A02:LX/e7p;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/CGM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/e7p;->A01:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbd9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/e7p;->A01:Z

    invoke-virtual {v2}, LX/e7p;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/e7p;->A0V()Z

    move-result v0

    invoke-static {v1, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-static {v2}, LX/e7p;->A05(LX/e7p;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v1, v2}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/MaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kks;

    iget-object v0, v0, LX/Kks;->A03:LX/UHh;

    iget-object v2, v0, LX/UHh;->A00:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v8, 0x0

    invoke-static {v8, v4, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "impression"

    const-string v7, "none"

    const-wide/16 v9, 0x0

    move v11, v8

    invoke-static/range {v4 .. v11}, LX/Ps4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v3, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    iget-boolean v0, v3, LX/e7p;->A03:Z

    if-nez v0, :cond_1

    iput-boolean v1, v3, LX/e7p;->A03:Z

    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbe1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/e7p;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/e7p;->A0V()Z

    move-result v0

    invoke-static {v1, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-virtual {v3}, LX/e7p;->A0U()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_cutover"

    invoke-interface {v1, v0, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/e7p;->A05(LX/e7p;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/e7p;->A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object p1

    const-string v0, "thread_type"

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/MaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dad;

    iget-object v4, v0, LX/Dad;->A01:LX/DFV;

    iget-object v1, v4, LX/DFV;->A01:LX/13Y;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v4, LX/DFV;->A02:Lcom/facebook/messaging/nativepagereply/filters/bottomsheet/BusinessInboxFiltersBottomSheetDialogFragment;

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/DFV;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_business_inbox_filter_clear_button_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x31e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/KKA;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0}, LX/KD9;->A1F(LX/0bl;LX/0bq;)V

    invoke-static {v1, v2}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_3
    iget-object v0, v4, LX/DFV;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24m;

    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-virtual {v1, v0}, LX/24m;->A02(LX/24n;)V

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto/16 :goto_2

    :pswitch_4
    check-cast p1, LX/Cvs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MaK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/businesschatdisclosure/ui/BusinessChatDisclosureFragment;

    iget-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x90d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v2, Lcom/facebook/messaging/business/businesschatdisclosure/ui/BusinessChatDisclosureFragment;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "consumer_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "consumer_action"

    :goto_4
    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/UN1;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/MaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/3E7;

    const/4 v5, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017000041a65L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/NpT;->A05:LX/NpT;

    invoke-static {v1, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_4
    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b2000810bcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fds_pressed_state_long_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1402c

    invoke-static {v2, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2NJ;->A0C(Lcom/facebook/privacy/zone/policy/ZonePolicy;)Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    if-nez v8, :cond_5

    move-object v8, v0

    :cond_5
    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v3, v0

    invoke-static {}, LX/LLY;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200b20005028eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    :goto_5
    const-string v0, "nav_chain"

    invoke-interface {v6, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    move-wide v1, v3

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
