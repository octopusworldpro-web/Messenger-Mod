.class public abstract LX/LPo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
