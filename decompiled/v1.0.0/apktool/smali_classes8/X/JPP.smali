.class public final LX/JPP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p4, p0, LX/JPP;->$t:I

    iput-object p1, p0, LX/JPP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/JPP;->A01:Ljava/lang/Object;

    iput-wide p5, p0, LX/JPP;->A00:J

    iput-object p3, p0, LX/JPP;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    iget v0, p0, LX/JPP;->$t:I

    if-eqz v0, :cond_1

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/2XN;->A00:LX/Gq7;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/JPP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x30

    invoke-static {v1, v2, p0, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v7

    iget-wide v3, p0, LX/JPP;->A00:J

    iget-object v6, p0, LX/JPP;->A03:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static/range {v2 .. v7}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchVJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast v5, Ljava/lang/Number;

    iget-object v4, p0, LX/JPP;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v7, p0, LX/JPP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v5, p0, LX/JPP;->A00:J

    iget-object v3, p0, LX/JPP;->A03:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    if-eqz v2, :cond_2

    const-string v0, "attestation_bundle_fail"

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    const-string v0, "verification_result"

    invoke-virtual {v1, v0, v2}, LX/6AM;->A03(Ljava/lang/String;I)V

    return-void

    :cond_2
    const-string v0, "start_tee_public_key_store"

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    const/16 v0, 0x42

    new-instance v1, LX/Grq;

    invoke-direct {v1, v4, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v4, 0x2

    new-instance v3, LX/JQq;

    invoke-direct/range {v3 .. v9}, LX/JQq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v2}, LX/3Ao;->cancel(Z)Z

    return-void
.end method
