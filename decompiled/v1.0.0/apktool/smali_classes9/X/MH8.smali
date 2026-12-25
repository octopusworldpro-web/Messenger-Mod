.class public final LX/MH8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:D

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;DDIJJJJ)V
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

    iput p7, p0, LX/MH8;->$t:I

    iput-object p2, p0, LX/MH8;->A07:Ljava/lang/Object;

    iput-wide p3, p0, LX/MH8;->A00:D

    iput-wide p5, p0, LX/MH8;->A01:D

    iput-wide p8, p0, LX/MH8;->A05:J

    iput-wide p10, p0, LX/MH8;->A03:J

    iput-wide p12, p0, LX/MH8;->A04:J

    iput-wide p14, p0, LX/MH8;->A02:J

    iput-object p1, p0, LX/MH8;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v16, p1

    iget v1, v2, LX/MH8;->$t:I

    check-cast v16, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v2, LX/MH8;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v18

    iget-wide v3, v2, LX/MH8;->A00:D

    iget-wide v5, v2, LX/MH8;->A01:D

    iget-wide v8, v2, LX/MH8;->A05:J

    iget-wide v10, v2, LX/MH8;->A03:J

    iget-wide v12, v2, LX/MH8;->A04:J

    iget-wide v14, v2, LX/MH8;->A02:J

    if-eqz v1, :cond_0

    const/4 v7, 0x1

    new-instance v1, LX/MIs;

    invoke-direct/range {v1 .. v15}, LX/MIs;-><init>(LX/MH8;DDIJJJJ)V

    const-string v22, "OptimisticInsertLiveLocationSession"

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move/from16 v20, v7

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v23}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    new-instance v1, LX/MIs;

    invoke-direct/range {v1 .. v15}, LX/MIs;-><init>(LX/MH8;DDIJJJJ)V

    const-string v22, "InsertLiveLocationSessionInLocalDb"

    const/16 v20, 0x1

    move-object/from16 v17, v0

    move/from16 v19, v7

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v23}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
