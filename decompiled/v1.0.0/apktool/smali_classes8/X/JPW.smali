.class public final LX/JPW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/IXQ;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/IXQ;Ljava/lang/String;DJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/JPW;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p4, p0, LX/JPW;->A00:D

    iput-wide p6, p0, LX/JPW;->A01:J

    iput-object p3, p0, LX/JPW;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/JPW;->A03:LX/IXQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v8, p0

    iget-object v1, p0, LX/JPW;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v10, p0, LX/JPW;->A00:D

    iget-wide v12, p0, LX/JPW;->A01:J

    iget-object v9, p0, LX/JPW;->A04:Ljava/lang/String;

    new-instance v7, LX/JR1;

    invoke-direct/range {v7 .. v13}, LX/JR1;-><init>(LX/JPW;Ljava/lang/String;DJ)V

    const/4 v5, 0x0

    const-string v6, "InsertVoiceMessagesProgress"

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
