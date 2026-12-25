.class public final LX/MHC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/2fj;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJJZZZZ)V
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

    iput-object p2, p0, LX/MHC;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p3, p0, LX/MHC;->A00:I

    iput-wide p4, p0, LX/MHC;->A03:J

    iput-wide p6, p0, LX/MHC;->A02:J

    iput-wide p8, p0, LX/MHC;->A01:J

    iput-boolean p10, p0, LX/MHC;->A09:Z

    iput-boolean p11, p0, LX/MHC;->A06:Z

    iput-boolean p12, p0, LX/MHC;->A08:Z

    iput-boolean p13, p0, LX/MHC;->A07:Z

    iput-object p1, p0, LX/MHC;->A04:LX/2fj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v14, p1

    check-cast v14, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget-object v15, v2, LX/MHC;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget v3, v2, LX/MHC;->A00:I

    iget-wide v4, v2, LX/MHC;->A03:J

    iget-wide v6, v2, LX/MHC;->A02:J

    iget-wide v8, v2, LX/MHC;->A01:J

    iget-boolean v10, v2, LX/MHC;->A09:Z

    iget-boolean v11, v2, LX/MHC;->A06:Z

    iget-boolean v12, v2, LX/MHC;->A08:Z

    iget-boolean v13, v2, LX/MHC;->A07:Z

    new-instance v1, LX/MIv;

    invoke-direct/range {v1 .. v13}, LX/MIv;-><init>(LX/MHC;IJJJZZZZ)V

    const/16 v19, 0x0

    const-string v20, "BlockOrUnblockFromCommunity"

    const/16 v18, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v21}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
