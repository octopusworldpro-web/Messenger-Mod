.class public final LX/MbW;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MbW;->$t:I

    iput-object p1, p0, LX/MbW;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    move-object v8, p2

    iget v0, p0, LX/MbW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MbW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;

    iget-object v3, v1, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A07:LX/AMz;

    iget-object v5, v1, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A09:LX/AMr;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A02:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9zC;

    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v8, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/AMz;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/AMr;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Landroid/widget/EditText;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Ldf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Ldf;->A00:Landroid/widget/EditText;

    iput-object v8, v1, LX/Ldf;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/MbW;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v7, Landroid/content/Context;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MbW;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x1c5a1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DNp;

    sget-object v1, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0B:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    const-string v0, "MessengerBannerDataSourcesProvider#getComposableDataSources:1"

    invoke-virtual {v2, v7, v1, v8, v0}, LX/DNp;->A00(Landroid/content/Context;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/Sa7;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/MbW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9LQ;

    iget-object v1, v0, LX/9LQ;->A0Z:LX/fag;

    const/4 v2, 0x0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    move-object v4, v7

    move-object v5, v2

    move-object v6, v8

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v9}, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :pswitch_3
    if-nez p2, :cond_0

    iget-object v3, p0, LX/MbW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MRI;

    invoke-direct {v0, v2}, LX/MRI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, LX/8Pw;->A05:LX/8Pw;

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A02(LX/8Pw;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MbW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A07:LX/AMz;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v8}, LX/AMz;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v5, v2, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A07:LX/AMz;

    iget-object v6, v2, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AMq;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v2, v2, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v0, v1}, LX/AMq;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)LX/AMr;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/AMz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/AMr;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, Landroid/view/inputmethod/InputConnection;

    check-cast v8, Landroid/view/inputmethod/EditorInfo;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/A5z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/A5z;->A01:Landroid/view/inputmethod/InputConnection;

    iput-object v8, v1, LX/A5z;->A00:Landroid/view/inputmethod/EditorInfo;

    iget-object v0, p0, LX/MbW;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
