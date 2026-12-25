.class public final Lcom/facebook/messaging/business/bizrtc/deeplink/BizRtcIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0Ju;

.field public final A02:LX/0Ju;

.field public final A03:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1403b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bizrtc/deeplink/BizRtcIntentHandler;->A00:LX/13Y;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, p0, Lcom/facebook/messaging/business/bizrtc/deeplink/BizRtcIntentHandler;->A03:Lcom/facebook/user/model/User;

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    const-string v0, "fb-messenger"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    const-string v3, "business_calling"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A03([Ljava/lang/String;)V

    const-string v2, "/call_hours_setting/"

    invoke-static {v1, v2}, LX/Bah;->A0N(LX/0P7;Ljava/lang/String;)LX/0Ju;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bizrtc/deeplink/BizRtcIntentHandler;->A01:LX/0Ju;

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    const/16 v0, 0x18

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A03([Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/Bah;->A0N(LX/0P7;Ljava/lang/String;)LX/0Ju;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bizrtc/deeplink/BizRtcIntentHandler;->A02:LX/0Ju;

    return-void
.end method
