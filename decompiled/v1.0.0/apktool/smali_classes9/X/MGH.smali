.class public final LX/MGH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/MGH;->$t:I

    iput-object p4, p0, LX/MGH;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/MGH;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/MGH;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MGH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MGH;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    iget v0, p0, LX/MGH;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, p0, LX/MGH;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Sn;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "-1"

    :cond_1
    iget-object v6, p0, LX/MGH;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/MGH;->A00:Ljava/lang/Object;

    check-cast v3, LX/L7g;

    sget-object v4, LX/jq9;->A01:LX/jq9;

    iget-object v0, p0, LX/MGH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    invoke-static/range {v1 .. v6}, LX/kh6;->A07(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyv;->A00:LX/Gq7;

    iget-object v0, p0, LX/MGH;->A02:Ljava/lang/Object;

    invoke-static {v1, v6, v0}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/MGH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x9

    new-instance v0, LX/MJF;

    invoke-direct {v0, p0, v2, v1}, LX/MJF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v7, p0, LX/MGH;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/MGH;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/facebook/messagerequestssdk/mca/MailboxMessageRequestsSDKJNI;->dispatchVOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, p0, LX/MGH;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Sn;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "-1"

    :cond_3
    iget-object v2, p0, LX/MGH;->A04:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iget-object v1, p0, LX/MGH;->A01:Ljava/lang/Object;

    check-cast v1, LX/jq9;

    iget-object v0, p0, LX/MGH;->A02:Ljava/lang/Object;

    check-cast v0, LX/4Nc;

    invoke-static {v4, v0, v1, v3, v2}, LX/kh6;->A08(LX/2Sn;LX/4Nc;LX/jq9;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
