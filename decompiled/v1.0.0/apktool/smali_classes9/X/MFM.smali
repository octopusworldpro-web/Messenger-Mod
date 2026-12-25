.class public final LX/MFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MFM;->$t:I

    iput-object p1, p0, LX/MFM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6l(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/MFM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/MFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kgi;

    iget-object v0, v0, LX/Kgi;->A01:LX/LV8;

    iget-object v0, v0, LX/LV8;->A00:Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A03:LX/4HQ;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/MFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kht;

    iget-object v0, v0, LX/Kht;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/MFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtersegmentedcontrolviewbinder/FilterSegmentedControlViewBinderImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LW3;

    iget-object v0, v0, LX/LW3;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2Iz;->A0T:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public FVF(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/MFM;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/MFM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A08:LX/2Dd;

    iget-object v1, v0, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lp0;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v8, 0x2

    const-string v7, "channel_list"

    invoke-virtual/range {v4 .. v10}, LX/Lp0;->A05(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;IJ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A03:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x13

    invoke-static {v1, v2, p1, v3, v0}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/MFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kgi;

    iget-object v0, v0, LX/Kgi;->A01:LX/LV8;

    iget-object v0, v0, LX/LV8;->A00:Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;

    iget-object v3, v0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/scanner/NetworkVerificationQrCodeScannerActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/MFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kht;

    iget-object v0, v0, LX/Kht;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public FcO(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/MFM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/MFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qth;

    iget-object v0, v0, LX/Qth;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, LX/MFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kgi;

    iget-object v0, v0, LX/Kgi;->A01:LX/LV8;

    iget-object v0, v0, LX/LV8;->A00:Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;

    iget-object v3, v0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A00:Landroid/content/Context;

    const/4 v2, 0x1

    const-class v0, Lcom/facebook/messaging/encryptedbackups/networkverification/activity/NetworkVerificationActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x23b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/MFM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A08:LX/2Dd;

    iget-object v1, v0, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lp0;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v8

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-string v6, "channel_list"

    invoke-virtual/range {v3 .. v9}, LX/Lp0;->A05(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;IJ)Landroidx/lifecycle/MutableLiveData;

    :cond_1
    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/promotetomoderatorinvitationbanner/PromoteToModeratorInvitationBannerImplementation;->A07:LX/4HQ;

    const/16 v0, 0x31

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
