.class public final LX/MHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/2ex;

.field public final synthetic A03:LX/4gO;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/4gO;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p8, p0, LX/MHA;->A01:I

    iput-object p1, p0, LX/MHA;->A02:LX/2ex;

    iput p9, p0, LX/MHA;->A00:I

    iput-object p4, p0, LX/MHA;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/MHA;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/MHA;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/MHA;->A04:Ljava/lang/Number;

    iput-object p7, p0, LX/MHA;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/MHA;->A03:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget v4, p0, LX/MHA;->A01:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MHA;->A02:LX/2ex;

    const/16 v0, 0x20

    invoke-static {v1, p0, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v12

    iget v4, p0, LX/MHA;->A00:I

    iget-object v6, p0, LX/MHA;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/MHA;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/MHA;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/MHA;->A04:Ljava/lang/Number;

    iget-object v10, p0, LX/MHA;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v3, 0x1b

    invoke-static/range {v3 .. v12}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVIOOOOOOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
