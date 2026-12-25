.class public final LX/MH5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/2fj;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;JJ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/MH5;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/MH5;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p8, p0, LX/MH5;->A00:J

    iput-wide p10, p0, LX/MH5;->A01:J

    iput-object p6, p0, LX/MH5;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/MH5;->A06:Ljava/lang/Number;

    iput-object p5, p0, LX/MH5;->A05:Ljava/lang/Number;

    iput-object p7, p0, LX/MH5;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/MH5;->A02:LX/2fj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p1

    check-cast v12, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/2fj;->A00:LX/Gq7;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/MH5;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v12}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v17

    iget-object v13, v2, LX/MH5;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-wide v8, v2, LX/MH5;->A00:J

    iget-wide v10, v2, LX/MH5;->A01:J

    iget-object v5, v2, LX/MH5;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/MH5;->A06:Ljava/lang/Number;

    iget-object v4, v2, LX/MH5;->A05:Ljava/lang/Number;

    iget-object v6, v2, LX/MH5;->A07:Ljava/lang/String;

    new-instance v1, LX/MIu;

    invoke-direct/range {v1 .. v11}, LX/MIu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    const-string v18, "UpdateCommunityMemberContextualProfile"

    const/16 v16, 0x1

    move v15, v7

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v19}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
