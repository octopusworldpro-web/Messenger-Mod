.class public final LX/MGW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V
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

    iput p5, p0, LX/MGW;->$t:I

    iput-object p2, p0, LX/MGW;->A05:Ljava/lang/Object;

    iput p3, p0, LX/MGW;->A01:I

    iput p4, p0, LX/MGW;->A00:I

    iput-wide p6, p0, LX/MGW;->A02:J

    iput-wide p8, p0, LX/MGW;->A03:J

    iput-object p1, p0, LX/MGW;->A04:Ljava/lang/Object;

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

    move-object/from16 v14, p0

    move-object/from16 v6, p1

    iget v0, v14, LX/MGW;->$t:I

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget v15, v14, LX/MGW;->A01:I

    invoke-static {v15}, LX/2ey;->A06(I)V

    iget-object v7, v14, LX/MGW;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v4, v14, LX/MGW;->A00:I

    iget-wide v2, v14, LX/MGW;->A03:J

    iget-wide v0, v14, LX/MGW;->A02:J

    const/16 v17, 0x2

    new-instance v13, LX/MIc;

    move/from16 v16, v4

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/MIc;-><init>(LX/MGW;IIIJJ)V

    const/4 v11, 0x0

    const-string v12, "AddRowToMarketplaceRecentSearch"

    const/4 v10, 0x1

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    :goto_0
    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-object v7, v14, LX/MGW;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v5, v14, LX/MGW;->A01:I

    iget v4, v14, LX/MGW;->A00:I

    iget-wide v2, v14, LX/MGW;->A02:J

    iget-wide v0, v14, LX/MGW;->A03:J

    new-instance v13, LX/MIc;

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v9

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/MIc;-><init>(LX/MGW;IIIJJ)V

    const/4 v11, 0x0

    const-string v12, "OptimisticUpdateEventRSVP"

    const/4 v10, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    goto :goto_0

    :pswitch_1
    iget v15, v14, LX/MGW;->A01:I

    invoke-static {v15}, LX/2ey;->A06(I)V

    iget-object v7, v14, LX/MGW;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    const/4 v9, 0x0

    iget v4, v14, LX/MGW;->A00:I

    iget-wide v2, v14, LX/MGW;->A02:J

    iget-wide v0, v14, LX/MGW;->A03:J

    const/16 v17, 0x1

    new-instance v13, LX/MIc;

    move/from16 v16, v4

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/MIc;-><init>(LX/MGW;IIIJJ)V

    const-string v12, "MdcoreE2eeNotificationThreadVerdict"

    sget-object v0, LX/28M;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
