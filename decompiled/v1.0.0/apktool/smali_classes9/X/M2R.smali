.class public final LX/M2R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfT;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0Pl;

.field public A04:LX/0Wk;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/Dr9;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/Mex;

.field public A0F:Lcom/facebook/user/model/User;

.field public A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0H:LX/1tz;

.field public A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

.field public A0J:Ljava/lang/String;

.field public A0K:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;

.field public A0L:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;

.field public A0M:Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

.field public A0N:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

.field public A0O:Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;

.field public A0P:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 8

    iget-object v0, p0, LX/M2R;->A0Q:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2R;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch"

    const-string v1, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.pageproductsbutton.ThreadSettingsPageProductsButton"

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.pageproductsbutton.ThreadSettingsPageProductsButton"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2R;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M2R;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/M2R;->A0F:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/M2R;->A0H:LX/1tz;

    iget-object v0, p0, LX/M2R;->A0B:LX/Mg2;

    invoke-static {v3, v2, v1, v0}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;->A00:Landroid/content/Context;

    iput-object v2, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;->A04:LX/1tz;

    iput-object v0, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;->A02:LX/Mg2;

    if-nez v6, :cond_4

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/M2R;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bjn;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bjn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bjn;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M2R;->A0F:Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/M2R;->A0H:LX/1tz;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    sget-object v0, LX/L6f;->A05:LX/L6f;

    invoke-static {v0, v3}, LX/Lp7;->A00(LX/L6f;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M2R;->A02:Landroid/content/Context;

    iget-object v1, p0, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M2R;->A0B:LX/Mg2;

    invoke-static {v2, v1, v3, v0}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;->A00:Landroid/content/Context;

    iput-object v1, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;->A04:LX/1tz;

    iput-object v0, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;->A02:LX/Mg2;

    :cond_4
    iput-object v6, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;->A03:Lcom/facebook/user/model/User;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/M2R;->A0K:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/M2R;->A0Q:Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2R;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M2R;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v7
.end method

.method private A01()Z
    .locals 8

    iget-object v0, p0, LX/M2R;->A0R:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2R;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch"

    const-string v1, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.sharepagebutton.ThreadSettingsSharePageButton"

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.sharepagebutton.ThreadSettingsSharePageButton"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2R;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/M2R;->A02:Landroid/content/Context;

    iget-object v6, p0, LX/M2R;->A0F:Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/M2R;->A0H:LX/1tz;

    iget-object v2, p0, LX/M2R;->A0B:LX/Mg2;

    iget-object v0, p0, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;->A04:LX/1tz;

    iput-object v2, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;->A02:LX/Mg2;

    iput-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_5

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/M2R;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bjn;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bjn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bjn;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/M2R;->A02:Landroid/content/Context;

    iget-object v3, p0, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/M2R;->A0F:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/M2R;->A0H:LX/1tz;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-class v0, LX/IoU;

    invoke-virtual {v2, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IoU;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/IoU;->A03:Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-ne v0, v5, :cond_4

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iget-object v0, p0, LX/M2R;->A0B:LX/Mg2;

    invoke-static {v4, v2, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;->A04:LX/1tz;

    iput-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;->A02:LX/Mg2;

    iput-object v3, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_5
    iput-object v6, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;->A03:Lcom/facebook/user/model/User;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M2R;->A0L:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M2R;->A0R:Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2R;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M2R;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v7
.end method

.method private A02()Z
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/M2R;->A0S:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, v0, LX/M2R;->A0A:LX/1lm;

    const-string v3, "com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch"

    const-string v2, "com.facebook.messaging.customthreads.plugins.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton"

    const-string v1, "messaging.customthreads.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LX/M2R;->A09:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v8, v0, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/M2R;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v0, LX/M2R;->A0B:LX/Mg2;

    iget-object v13, v0, LX/M2R;->A0E:LX/Mex;

    iget-object v12, v0, LX/M2R;->A0C:LX/MfN;

    iget-object v14, v0, LX/M2R;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, v0, LX/M2R;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, LX/M2R;->A01:J

    iget-object v15, v0, LX/M2R;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-wide/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/LNG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;LX/Mex;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;J)Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

    move-result-object v1

    iput-object v1, v0, LX/M2R;->A0M:Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

    :goto_0
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, v0, LX/M2R;->A0S:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v1, v0, LX/M2R;->A06:LX/Dr9;

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/Bhv;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v4, v5, v2}, LX/Bhv;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    iget-object v2, v0, LX/M2R;->A02:Landroid/content/Context;

    iget-object v8, v0, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/M2R;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, v0, LX/M2R;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v0, LX/M2R;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/M2R;->A0F:Lcom/facebook/user/model/User;

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v11, v0, LX/M2R;->A0B:LX/Mg2;

    iget-object v13, v0, LX/M2R;->A0E:LX/Mex;

    iget-object v12, v0, LX/M2R;->A0C:LX/MfN;

    iget-wide v1, v0, LX/M2R;->A01:J

    iget-object v15, v0, LX/M2R;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-wide/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/LNG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;LX/Mex;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;J)Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

    move-result-object v1

    iput-object v1, v0, LX/M2R;->A0M:Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/M2R;->A0S:Ljava/lang/Object;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, v0, LX/M2R;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method

.method private A03()Z
    .locals 15

    iget-object v0, p0, LX/M2R;->A0T:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M2R;->A0A:LX/1lm;

    const-string v3, "com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch"

    invoke-static {v4}, LX/KD9;->A0q(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/M2R;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M2R;->A02:Landroid/content/Context;

    iget-object v10, p0, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/M2R;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, p0, LX/M2R;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, p0, LX/M2R;->A0H:LX/1tz;

    iget-object v9, p0, LX/M2R;->A04:LX/0Wk;

    iget-object v13, p0, LX/M2R;->A0B:LX/Mg2;

    invoke-static/range {v8 .. v14}, LX/LOx;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/1tz;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    move-result-object v0

    iput-object v0, p0, LX/M2R;->A0N:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2R;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2R;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/Lkx;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v2}, LX/Lkx;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M2R;->A02:Landroid/content/Context;

    iget-object v10, p0, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M2R;->A0F:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/M2R;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, p0, LX/M2R;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, p0, LX/M2R;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v9, v8

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v14, p0, LX/M2R;->A0H:LX/1tz;

    iget-object v9, p0, LX/M2R;->A04:LX/0Wk;

    iget-object v13, p0, LX/M2R;->A0B:LX/Mg2;

    invoke-static/range {v8 .. v14}, LX/LOx;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/1tz;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    move-result-object v0

    iput-object v0, p0, LX/M2R;->A0N:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2R;->A0T:Ljava/lang/Object;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2R;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/M2R;->A0U:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2R;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.profile.plugins.core.ProfileCoreKillSwitch"

    invoke-static {v3}, LX/KD9;->A0k(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M2R;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M2R;->A02:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/M2R;->A0O:Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2R;->A0U:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M2R;->A06:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSc;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSc;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M2R;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M2R;->A0F:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M2R;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M2R;->A02:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2R;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2R;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 13

    iget-object v0, p0, LX/M2R;->A0V:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2R;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch"

    const-string v1, "com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton"

    const-string v0, "messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2R;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M2R;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M2R;->A0B:LX/Mg2;

    iget-object v0, p0, LX/M2R;->A0C:LX/MfN;

    new-instance v2, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;)V

    :goto_0
    iput-object v2, p0, LX/M2R;->A0P:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2R;->A0V:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2R;->A06:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll1;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll1;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/M2R;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, p0, LX/M2R;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/M2R;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/M2R;->A0F:Lcom/facebook/user/model/User;

    iget-object v12, p0, LX/M2R;->A0J:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M2R;->A0B:LX/Mg2;

    iget-object v0, p0, LX/M2R;->A0C:LX/MfN;

    new-instance v2, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    invoke-direct {v2, v7, v9, v1, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2R;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2R;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public B2F(Ljava/lang/String;)LX/LoW;
    .locals 11

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M2R;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0X(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "products"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M2R;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.pageproductsbutton.ThreadSettingsPageProductsButton"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/M2R;->A0K:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;

    new-instance v5, LX/Lc3;

    invoke-direct {v5}, LX/Lc3;-><init>()V

    iget-object v4, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;->A00:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/pageproductsbutton/ThreadSettingsPageProductsButton;->A03:Lcom/facebook/user/model/User;

    invoke-static {v4, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/LyO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LyO;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/LyO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/LyO;->A04:Lcom/facebook/user/model/User;

    const v0, 0x1411f

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/LyO;->A03:LX/13Y;

    const v0, 0x300eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LyO;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A6R:LX/1pt;

    iput-object v0, v5, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A2O:LX/L6q;

    iput-object v0, v5, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f145bf9

    iput v0, v5, LX/Lc3;->A01:I

    const v0, 0x7f145bf8

    invoke-static {v5, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_0
    const-string v0, "facebook_profile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M2R;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1, v2}, LX/KDA;->A1L(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v4, p0, LX/M2R;->A0O:Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;

    iget-object v5, p0, LX/M2R;->A02:Landroid/content/Context;

    iget-object v6, p0, LX/M2R;->A04:LX/0Wk;

    iget-object v8, p0, LX/M2R;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/M2R;->A0F:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/M2R;->A0B:LX/Mg2;

    iget-object v7, p0, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;Lcom/facebook/user/model/User;)LX/LoW;

    move-result-object v4

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_1
    const-string v0, "promoted_search_in_conversation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/M2R;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, p0, LX/M2R;->A0P:Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingspromotedsearchbutton/ThreadSettingsPromotedSearchActionButton;->A01()LX/LoW;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_2
    const-string v0, "change_theme"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M2R;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.customthreads.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, p0, LX/M2R;->A0M:Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A01()LX/LoW;

    move-result-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, LX/KD9;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/M2R;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/KDA;->A1U(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, p0, LX/M2R;->A0N:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A01()LX/LoW;

    move-result-object v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    const-string v0, "share_contact"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/M2R;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.sharepagebutton.ThreadSettingsSharePageButton"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v0, p0, LX/M2R;->A0L:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;

    new-instance v6, LX/Lc3;

    invoke-direct {v6}, LX/Lc3;-><init>()V

    iget-object v5, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;->A00:Landroid/content/Context;

    iget-object v4, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/sharepagebutton/ThreadSettingsSharePageButton;->A04:LX/1tz;

    invoke-static {v5, v4, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/LyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/LyQ;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/LyQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/LyQ;->A03:Lcom/facebook/user/model/User;

    iput-object v0, v1, LX/LyQ;->A04:LX/1tz;

    const v0, 0x2811e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LyQ;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A6M:LX/1pt;

    iput-object v0, v6, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A24:LX/L6q;

    iput-object v0, v6, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f145c06

    iput v0, v6, LX/Lc3;->A01:I

    const v0, 0x7f145c05

    invoke-static {v6, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_1
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_7
    :goto_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M2R;->A0W:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M2R;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-direct {p0}, LX/M2R;->A00()Z

    move-result v1

    invoke-direct {p0}, LX/M2R;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M2R;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M2R;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M2R;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M2R;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    iput v1, p0, LX/M2R;->A00:I

    :cond_6
    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M2R;->A00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const-string v0, "products"

    aput-object v0, v3, v1

    const/4 v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/M2R;->A04()Z

    move-result v0

    invoke-static {v3, v0, v1}, LX/KDC;->A0A([Ljava/lang/Object;II)I

    move-result v2

    invoke-direct {p0}, LX/M2R;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v2, 0x1

    const-string v0, "promoted_search_in_conversation"

    aput-object v0, v3, v2

    move v2, v1

    :cond_8
    invoke-direct {p0}, LX/M2R;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v2, 0x1

    const-string v0, "change_theme"

    aput-object v0, v3, v2

    move v2, v1

    :cond_9
    invoke-direct {p0}, LX/M2R;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v2, 0x1

    const-string v0, "mute_unmute"

    aput-object v0, v3, v2

    move v2, v1

    :cond_a
    invoke-direct {p0}, LX/M2R;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "share_contact"

    aput-object v0, v3, v2

    :cond_b
    iput-object v3, p0, LX/M2R;->A0W:[Ljava/lang/String;

    return-object v3
.end method

.method public E0x(Ljava/lang/String;)LX/LKX;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M2R;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0s(LX/1lm;)LX/LKX;

    move-result-object v0

    return-object v0
.end method

.method public Ezw(Ljava/lang/String;)LX/MeN;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M2R;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0M(LX/1lm;)LX/MeN;

    move-result-object v0

    return-object v0
.end method
