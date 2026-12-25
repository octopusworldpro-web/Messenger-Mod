.class public final LX/JPz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:LX/7Ka;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/7Ka;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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

    iput-object p1, p0, LX/JPz;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p7, p0, LX/JPz;->A00:J

    iput-object p3, p0, LX/JPz;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/JPz;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/JPz;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/JPz;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/JPz;->A02:LX/7Ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v8, p0

    iget-object v1, p0, LX/JPz;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    iget-wide v13, p0, LX/JPz;->A00:J

    iget-object v9, p0, LX/JPz;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/JPz;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/JPz;->A03:Ljava/lang/String;

    iget-object v12, p0, LX/JPz;->A06:Ljava/lang/String;

    new-instance v7, LX/JRJ;

    invoke-direct/range {v7 .. v14}, LX/JRJ;-><init>(LX/JPz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v6, "AddDisplayedNotification"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
