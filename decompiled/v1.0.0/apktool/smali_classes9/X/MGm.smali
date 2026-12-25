.class public final LX/MGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/8cW;

.field public final synthetic A06:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;JJJJJ)V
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

    iput-object p2, p0, LX/MGm;->A06:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p4, p0, LX/MGm;->A00:J

    iput-wide p6, p0, LX/MGm;->A02:J

    iput-wide p8, p0, LX/MGm;->A03:J

    iput-wide p10, p0, LX/MGm;->A04:J

    iput-wide p12, p0, LX/MGm;->A01:J

    iput-object p3, p0, LX/MGm;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/MGm;->A05:LX/8cW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v13, p1

    check-cast v13, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v1, p0

    iget-object v14, v1, LX/MGm;->A06:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-wide v3, v1, LX/MGm;->A00:J

    iget-wide v5, v1, LX/MGm;->A02:J

    iget-wide v7, v1, LX/MGm;->A03:J

    iget-wide v9, v1, LX/MGm;->A04:J

    iget-wide v11, v1, LX/MGm;->A01:J

    iget-object v2, v1, LX/MGm;->A07:Ljava/lang/String;

    new-instance v0, LX/MIl;

    invoke-direct/range {v0 .. v12}, LX/MIl;-><init>(LX/MGm;Ljava/lang/String;JJJJJ)V

    const/16 v18, 0x0

    const-string v19, "LocationSharingUpsertClientLiveLocationSession"

    const/16 v17, 0x1

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v20}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
