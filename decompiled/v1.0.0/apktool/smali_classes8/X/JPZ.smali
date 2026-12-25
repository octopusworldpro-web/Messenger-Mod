.class public final LX/JPZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/1yE;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/JPZ;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p5, p0, LX/JPZ;->A00:I

    iput-wide p6, p0, LX/JPZ;->A01:J

    iput-object p4, p0, LX/JPZ;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/JPZ;->A04:Ljava/lang/Number;

    iput-object p1, p0, LX/JPZ;->A02:LX/1yE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v9, p0

    iget-object v2, v9, LX/JPZ;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v12, v9, LX/JPZ;->A00:I

    iget-wide v14, v9, LX/JPZ;->A01:J

    iget-object v11, v9, LX/JPZ;->A05:Ljava/lang/String;

    iget-object v10, v9, LX/JPZ;->A04:Ljava/lang/Number;

    new-instance v8, LX/JRL;

    move v13, v4

    invoke-direct/range {v8 .. v15}, LX/JRL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    const/4 v6, 0x0

    const-string v7, "LoadMessagesAroundMessage"

    const/4 v5, 0x1

    sget-object v0, LX/1yE;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
