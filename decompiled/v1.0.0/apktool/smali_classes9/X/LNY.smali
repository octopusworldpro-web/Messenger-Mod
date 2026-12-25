.class public abstract LX/LNY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, v1, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0O()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;->A03:LX/13Y;

    const v0, 0x20138

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/usercontrols/hidecontact/privacycontrols/HideContactPrivacyControlSettingsRow;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
