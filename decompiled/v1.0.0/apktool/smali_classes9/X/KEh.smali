.class public final LX/KEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/KEh;->$t:I

    iput-object p4, p0, LX/KEh;->A02:Ljava/lang/Object;

    iput p1, p0, LX/KEh;->A00:I

    iput-object p3, p0, LX/KEh;->A01:Ljava/lang/Object;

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

    move-object v2, p1

    iget v0, p0, LX/KEh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/KEh;->A00:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    const/16 v0, 0x1c

    invoke-static {v0, p1}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVO(ILjava/lang/Object;)V

    iget-object v0, p0, LX/KEh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/KEh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    iget v0, p0, LX/KEh;->A00:I

    const/4 v5, 0x0

    new-instance v9, LX/KES;

    invoke-direct {v9, p0, v0, v5}, LX/KES;-><init>(Ljava/lang/Object;II)V

    const-string v8, "AttachmentCtaByCtaId"

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/KEh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v1, p0, LX/KEh;->A00:I

    const/4 v0, 0x7

    new-instance v9, LX/KES;

    invoke-direct {v9, p0, v1, v0}, LX/KES;-><init>(Ljava/lang/Object;II)V

    const/4 v7, 0x0

    const-string v8, "MessengerFTSUpdateNetworkInterface"

    const/4 v6, 0x1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
