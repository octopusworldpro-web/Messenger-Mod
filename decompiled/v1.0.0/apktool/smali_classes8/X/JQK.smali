.class public final LX/JQK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:LX/6dG;

.field public final synthetic A0A:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/6dG;Lcom/facebook/msys/mca/MailboxFutureImpl;IIIIIIJJJZ)V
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
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JQK;->A0A:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p3, p0, LX/JQK;->A04:I

    iput p4, p0, LX/JQK;->A01:I

    iput p5, p0, LX/JQK;->A02:I

    iput p6, p0, LX/JQK;->A03:I

    iput p7, p0, LX/JQK;->A00:I

    iput p8, p0, LX/JQK;->A05:I

    iput-wide p9, p0, LX/JQK;->A08:J

    iput-wide p11, p0, LX/JQK;->A07:J

    iput-wide p13, p0, LX/JQK;->A06:J

    iput-boolean p15, p0, LX/JQK;->A0B:Z

    iput-object p1, p0, LX/JQK;->A09:LX/6dG;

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

    move-object/from16 v16, p1

    check-cast v16, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/JQK;->A0A:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget v3, v2, LX/JQK;->A04:I

    iget v4, v2, LX/JQK;->A01:I

    iget v5, v2, LX/JQK;->A02:I

    iget v6, v2, LX/JQK;->A03:I

    iget v7, v2, LX/JQK;->A00:I

    iget v8, v2, LX/JQK;->A05:I

    iget-wide v9, v2, LX/JQK;->A08:J

    iget-wide v11, v2, LX/JQK;->A07:J

    iget-wide v13, v2, LX/JQK;->A06:J

    iget-boolean v15, v2, LX/JQK;->A0B:Z

    new-instance v1, LX/JRX;

    invoke-direct/range {v1 .. v15}, LX/JRX;-><init>(LX/JQK;IIIIIIJJJZ)V

    const/16 v21, 0x0

    const-string v22, "InsertCallLog"

    const/16 v20, 0x1

    move-object/from16 v17, v0

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v23}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
