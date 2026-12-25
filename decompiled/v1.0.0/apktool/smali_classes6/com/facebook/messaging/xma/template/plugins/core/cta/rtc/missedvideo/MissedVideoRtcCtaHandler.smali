.class public final Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/missedvideo/MissedVideoRtcCtaHandler;
.super LX/Lhj;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public A00(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "incoming_missed_admin_message"

    return-object v0

    :cond_0
    const-string v0, "outgoing_missed_admin_message"

    return-object v0
.end method

.method public A01(Landroid/view/View;LX/Dti;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/Lhj;->A01(Landroid/view/View;LX/Dti;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    return-void
.end method

.method public A02()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
