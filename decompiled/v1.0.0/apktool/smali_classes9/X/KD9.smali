.class public abstract LX/KD9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FLandroid/content/Context;)F
    .locals 0

    invoke-static {p1, p0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A01()I
    .locals 1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    return v0
.end method

.method public static A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public static A03(F)J
    .locals 1

    float-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A07(Landroid/app/Activity;)Landroid/view/View;
    .locals 1

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A09(Landroid/view/View;I)Landroid/view/View;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0A()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method

.method public static A0B(LX/13X;)LX/235;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/235;

    return-object p0
.end method

.method public static A0C(Landroid/content/Context;I)LX/2zF;
    .locals 1

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, p1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static A0D(LX/PTU;)LX/1Dz;
    .locals 1

    const/16 v0, 0x448d

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/PTU;)LX/1Dz;
    .locals 1

    const/16 v0, 0x4516

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0F()LX/2bU;
    .locals 1

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0
.end method

.method public static A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, p0, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public static A0H([Ljava/lang/Object;I)LX/2rH;
    .locals 1

    new-instance v0, LX/2rH;

    invoke-direct {v0, p0, p1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0I()LX/1Yw;
    .locals 1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;
    .locals 1

    new-instance v0, LX/2sm;

    invoke-direct {v0, p0, p1, p2}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method

.method public static A0K()LX/2Fc;
    .locals 1

    new-instance v0, LX/2Fc;

    invoke-direct {v0}, LX/2Fc;-><init>()V

    return-object v0
.end method

.method public static A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;
    .locals 0

    invoke-static {p0, p2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public static A0M(LX/1Dz;)LX/2UP;
    .locals 0

    invoke-virtual {p0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2UP;

    return-object p0
.end method

.method public static A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object p0
.end method

.method public static A0O(LX/0T4;)LX/KIp;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/KIp;

    return-object p0
.end method

.method public static A0P(I)LX/Gq7;
    .locals 0

    invoke-static {p0}, LX/2ey;->A06(I)V

    sget-object p0, LX/4gO;->A00:LX/Gq7;

    return-object p0
.end method

.method public static A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    return-object v0
.end method

.method public static A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;
    .locals 0

    check-cast p2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {p0, p2, p1}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object p0

    return-object p0
.end method

.method public static A0S(LX/13X;)LX/Lri;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lri;

    return-object p0
.end method

.method public static A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object p0
.end method

.method public static A0U()LX/2yb;
    .locals 1

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/1Bg;)Lcom/facebook/user/model/User;
    .locals 1

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, p0}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0
.end method

.method public static A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;
    .locals 0

    iget-object p0, p0, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {p0}, LX/BT3;->B28()LX/6sN;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;
    .locals 0

    invoke-virtual {p1, p0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {p1}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object p0

    return-object p0
.end method

.method public static A0Y(LX/13X;)LX/1aR;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aR;

    return-object p0
.end method

.method public static A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0a()LX/VnC;
    .locals 1

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    return-object v0
.end method

.method public static A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;
    .locals 1

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static A0d(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 1

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 1

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/1lm;)Ljava/lang/String;
    .locals 2

    const-string v1, "com.facebook.messaging.payments.plugins.core.threadsettingsrow.ThreadSettingsPaymentsRow"

    const-string v0, "messaging.payments.core.threadsettingsrow.ThreadSettingsPaymentsRow"

    invoke-virtual {p0, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0j(LX/1lm;)Ljava/lang/String;
    .locals 2

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.ThreadSettingsAIUpdatesRow"

    const-string v0, "messaging.aibot.core.threadsettings.aiupdates.ThreadSettingsAIUpdatesRow"

    invoke-virtual {p0, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0k(LX/1lm;)Ljava/lang/String;
    .locals 2

    const-string v1, "com.facebook.messaging.profile.plugins.core.threadsettingsactionbutton.facebookprofile.ThreadSettingsFacebookProfileActionButton"

    const-string v0, "messaging.profile.core.threadsettingsactionbutton.facebookprofile.ThreadSettingsFacebookProfileActionButton"

    invoke-virtual {p0, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0l(LX/1lm;)Ljava/lang/String;
    .locals 2

    const-string v1, "com.facebook.messaging.typingindicatorcontrol.plugins.core.threadsettingsrow.ThreadSettingsTypingIndicatorRow"

    const-string v0, "messaging.typingindicatorcontrol.core.threadsettingsrow.ThreadSettingsTypingIndicatorRow"

    invoke-virtual {p0, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0m(LX/1lm;)Ljava/lang/String;
    .locals 2

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.ThreadSettingsTopicSubscriptionsRow"

    const-string v0, "messaging.aibot.core.threadsettings.topicsubscriptions.ThreadSettingsTopicSubscriptionsRow"

    invoke-virtual {p0, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0n(LX/1lm;)Ljava/lang/String;
    .locals 2

    const-string v1, "com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow"

    const-string v0, "messaging.sharedcontent.core.threadsettingsrow.ThreadSettingsSharedContentRow"

    invoke-virtual {p0, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0o(LX/1lm;)Ljava/lang/String;
    .locals 2

    const-string v1, "messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec"

    const-string v0, "createPrivacySettingsRowItem"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0p(LX/1lm;)Ljava/lang/String;
    .locals 2

    const-string v1, "com.facebook.messaging.threaddelete.plugins.threadsettingsrow.deleteconversation.ThreadSettingsDeleteConversationRow"

    const-string v0, "messaging.threaddelete.threadsettingsrow.deleteconversation.ThreadSettingsDeleteConversationRow"

    invoke-virtual {p0, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0q(LX/1lm;)Ljava/lang/String;
    .locals 2

    const-string v1, "com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction.MuteUnmuteAction"

    const-string v0, "messaging.notify.mutexapp.threadsettingsaction.MuteUnmuteAction"

    invoke-virtual {p0, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0t(LX/0T4;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0u(LX/2KW;LX/j4H;)LX/j4H;
    .locals 1

    invoke-static {p0, p1}, LX/2Zo;->A02(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0v(I)LX/Mnf;
    .locals 1

    new-instance v0, LX/Mnf;

    invoke-direct {v0, p0}, LX/Mnf;-><init>(I)V

    return-object v0
.end method

.method public static A0w(Ljava/lang/Object;I)LX/StD;
    .locals 1

    new-instance v0, LX/StD;

    invoke-direct {v0, p0, p1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;I)LX/VVD;
    .locals 1

    new-instance v0, LX/VVD;

    invoke-direct {v0, p0, p1}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0y(Ljava/lang/Object;I)LX/KF9;
    .locals 1

    new-instance v0, LX/KF9;

    invoke-direct {v0, p0, p1}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;I)LX/MXW;
    .locals 1

    new-instance v0, LX/MXW;

    invoke-direct {v0, p0, p1}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A10()V
    .locals 1

    const-string v0, "note"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A11()V
    .locals 1

    const-string v0, "user"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A12()V
    .locals 1

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A13()V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A14()V
    .locals 1

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A15()V
    .locals 1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A16()V
    .locals 1

    const-string v0, "notesLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A17()V
    .locals 1

    const-string v0, "consumptionViewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V
    .locals 0

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p1, p2, p0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A19(Landroid/content/Context;LX/3Il;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, p1, LX/3Il;->A00:Landroid/content/Context;

    return-void
.end method

.method public static A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V
    .locals 1

    const-string v0, "thread_key"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {p1, p0, v0, p2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/0A1;LX/0bl;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/0bl;)V
    .locals 2

    const-string v1, "promode_enablement_flow"

    const-string v0, "event_location"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/0bl;LX/0bq;)V
    .locals 1

    const-string v0, "event_data"

    invoke-interface {p0, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(LX/0bl;Ljava/lang/String;)V
    .locals 1

    const-string v0, "surface"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/0bl;Ljava/lang/String;)V
    .locals 1

    const-string v0, "thread_id"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/0bl;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event_name"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/0bl;Ljava/lang/String;)V
    .locals 1

    const-string v0, "session_id"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/0bl;Ljava/lang/String;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {p0, v0}, LX/2Lb;->A27(I)V

    return-void
.end method

.method public static A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A0z(I)V

    return-void
.end method

.method public static A1N(LX/3G4;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/3G4;->A26()LX/1HM;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1O(LX/2qm;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/2qm;->A27()LX/2qd;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1P(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/Xqs;

    invoke-virtual {p0}, LX/Xqs;->Gfs()V

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;LX/j4H;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1R([Ljava/lang/Object;II)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "mute_unmute"

    aput-object v0, p0, p2

    :cond_0
    return-void
.end method

.method public static A1S([Ljava/lang/Object;II)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "delete_conversation_row"

    aput-object v0, p0, p2

    :cond_0
    return-void
.end method

.method public static A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result p0

    return p0
.end method

.method public static A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z
    .locals 1

    sget-object v0, LX/6uR;->A00:LX/6uR;

    invoke-virtual {v0, p0, p1}, LX/6uR;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    return v0
.end method

.method public static A1V(Ljava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "All"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1W(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "mute_unmute"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1X(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "shared_media"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "notification_row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "delete_conversation_row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "feedback_and_report_row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "search_in_conversation_row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
