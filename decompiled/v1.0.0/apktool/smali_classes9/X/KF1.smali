.class public final LX/KF1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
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
            null
        }
    .end annotation

    iput p8, p0, LX/KF1;->$t:I

    iput p7, p0, LX/KF1;->A00:I

    iput-object p4, p0, LX/KF1;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/KF1;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/KF1;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/KF1;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/KF1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/KF1;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/KF1;->$t:I

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget v4, p0, LX/KF1;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/KF1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x26

    invoke-static {v1, p0, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, p0, LX/KF1;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/KF1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/KF1;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/KF1;->A05:Ljava/lang/String;

    const/16 v5, 0x2e

    invoke-static/range {v5 .. v11}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v4, p0, LX/KF1;->A00:I

    const/4 v3, 0x0

    iget-object v7, p0, LX/KF1;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/KF1;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/KF1;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/KF1;->A03:Ljava/lang/Object;

    check-cast v2, LX/Sg5;

    const/4 v0, 0x2

    new-instance v10, LX/SoO;

    invoke-direct {v10, p0, v2, v0}, LX/SoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move v5, v3

    invoke-static/range {v3 .. v10}, Lcom/facebook/avatarartifacto/mca/MailboxAvatarArtifactoJNI;->dispatchOIIOOOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/KF1;->A02:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void
.end method
