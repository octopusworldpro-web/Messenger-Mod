.class public final LX/MZV;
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

    iput p2, p0, LX/MZV;->$t:I

    iput-object p1, p0, LX/MZV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/MZV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/MZV;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;

    iget-object v0, v5, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, v5, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2, v3, v4}, LX/KDD;->A16(Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    sget-object v0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A04:Ljava/lang/Long;

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A04:Ljava/lang/Long;

    :cond_1
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7148

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/MZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/CF2;

    iget-object v0, v0, LX/CF2;->A01:LX/LUZ;

    iget-object v6, v0, LX/LUZ;->A00:Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v6, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A01:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "interactor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vn;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/8vn;->A01:Z

    iget-object v0, v0, LX/8vn;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ke;

    iget-object v0, v0, LX/9ke;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v6, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A00:LX/LMD;

    if-nez v0, :cond_5

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_3

    :cond_5
    iget-object v1, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "avatar_privacy_bottom_sheet_disclaimer_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerTrayOpen;->A00:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerTrayOpen;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "sticker_tray_opened"

    :goto_2
    invoke-static {v1, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-static {v1}, LX/KDC;->A1B(LX/0bl;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    instance-of v0, v2, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerReceive;

    if-eqz v0, :cond_8

    const-string v0, "social_sticker_received"

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerSend;->A00:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerSend;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "social_sticker_sent"

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$DxmaTap;->A00:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$DxmaTap;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "dxma_tapped"

    goto :goto_2

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/MZV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Khc;

    iget-object v0, v0, LX/Khc;->A02:LX/LUa;

    iget-object v4, v0, LX/LUa;->A00:LX/Kw8;

    iget-object v0, v4, LX/Kw8;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIg;

    iget-object v0, v0, LX/KIg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x706

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/KDC;->A1B(LX/0bl;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_b
    iget-object v0, v4, LX/Kw8;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v2, v4, LX/Kw8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "https://www.messenger.com/help/440676478272953"

    invoke-static {v1, v2, v3, v0}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/MZV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kw8;

    iget-object v0, v1, LX/Kw8;->A01:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v0, v1, LX/Kw8;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/L3j;

    invoke-static {v7, v9, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v1, LX/L9q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/VmT;

    invoke-direct {v0, v9, v6}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/L9q;->A00:LX/0T4;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hp;

    const/4 v5, 0x3

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KIg;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v9, v4, LX/KIg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, LX/KIg;->A05:LX/L9q;

    iput-object v0, v4, LX/KIg;->A03:LX/2Hp;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v4, LX/KIg;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v4, LX/KIg;->A00:Landroidx/lifecycle/LiveData;

    new-instance v3, LX/KEm;

    invoke-direct {v3, v4, v6}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/L9q;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9ke;

    const/16 v1, 0x15

    new-instance v0, LX/VVE;

    invoke-direct {v0, v3, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/9ke;->A00(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x705

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/KDC;->A1B(LX/0bl;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_11

    if-eq v1, v6, :cond_10

    if-eq v1, v5, :cond_f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    const-string v0, "avatar_details"

    :goto_4
    invoke-static {v2, v0}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    :cond_e
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_f
    const-string v0, "deeplink"

    goto :goto_4

    :cond_10
    const-string v0, "user_settings"

    goto :goto_4

    :cond_11
    const-string v0, "bottom_sheet_disclaimer"

    goto :goto_4

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
