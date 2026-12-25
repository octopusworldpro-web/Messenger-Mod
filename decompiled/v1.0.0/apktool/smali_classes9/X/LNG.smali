.class public abstract LX/LNG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;LX/Mex;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;J)Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3, p5, p4, p6}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, v1, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A05:LX/Mg2;

    iput-object p5, v1, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A07:LX/Mex;

    iput-object p4, v1, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A06:LX/MfN;

    iput-object p6, v1, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p1, v1, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p8, v1, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A00:J

    iput-object p7, v1, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A09:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-static {p0}, LX/KDA;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
