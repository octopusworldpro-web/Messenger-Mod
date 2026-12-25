.class public abstract LX/LNq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LdS;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;
    .locals 2

    invoke-static {p0, p1, p7, p6, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p3, p2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A08:LX/1tz;

    iput-object p6, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A05:LX/Mex;

    iput-object p3, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A04:LX/LdS;

    iput-object p2, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x14342

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
