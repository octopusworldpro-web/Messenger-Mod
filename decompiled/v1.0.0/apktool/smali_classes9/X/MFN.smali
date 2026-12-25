.class public final LX/MFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MFN;->$t:I

    iput-object p1, p0, LX/MFN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fbh()V
    .locals 3

    iget v0, p0, LX/MFN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MFN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_7

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/MFN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_4

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/MFN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/history/DeletionFlowFragment;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/history/DeletionFlowFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_5

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/MFN;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ol;

    sget-object v0, LX/3Ol;->A0W:LX/24p;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v2, LX/3Ol;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v2, LX/3Ol;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/3Ol;->A0B:LX/256;

    if-nez v0, :cond_6

    const-string v0, "inboxViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/MFN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A04:LX/13X;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A03:LX/ftP;

    if-nez v0, :cond_2

    const-string v0, "messengerMeLithoPreferenceFragment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/ftP;->A02(LX/ftP;)V

    invoke-static {v2, v1}, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A0N(Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A05:Lcom/facebook/widget/CustomLinearLayout;

    if-nez v0, :cond_9

    const-string v0, "containerLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/MFN;->A00:Ljava/lang/Object;

    check-cast v2, LX/WgJ;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v2, LX/WgJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v2, LX/WgJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/WgJ;->A07(LX/WgJ;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/MFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yvr;

    invoke-static {v0}, LX/Yvr;->A03(LX/Yvr;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/MFN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0I(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A09()V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A09()V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/MFN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/Go5;->GMk(I)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/MFN;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNk;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v1, LX/KNk;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KNk;->A0G(LX/KNk;Z)V

    return-void

    :pswitch_9
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, LX/MFN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    new-instance v1, LX/9wJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0, v2}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v2, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A01(Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;)V

    return-void

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v2, Lcom/facebook/messaging/history/DeletionFlowFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, Lcom/facebook/messaging/history/DeletionFlowFragment;->A02(Lcom/facebook/messaging/history/DeletionFlowFragment;)V

    return-void

    :cond_6
    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    invoke-static {v2, v0}, LX/3Ol;->A02(LX/3Ol;LX/25D;)V

    return-void

    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A06(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    invoke-static {v2}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    :cond_8
    return-void

    :pswitch_a
    iget-object v1, p0, LX/MFN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    const v0, 0x7f0b0af3

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    :cond_9
    invoke-static {v0, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_3
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
