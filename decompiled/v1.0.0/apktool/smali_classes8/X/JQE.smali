.class public final LX/JQE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:LX/28N;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/28N;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIJ)V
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
            null,
            null
        }
    .end annotation

    iput p7, p0, LX/JQE;->A01:I

    iput-object p1, p0, LX/JQE;->A03:LX/2ex;

    iput p8, p0, LX/JQE;->A00:I

    iput-wide p9, p0, LX/JQE;->A02:J

    iput-object p5, p0, LX/JQE;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/JQE;->A06:Ljava/lang/Number;

    iput-object p4, p0, LX/JQE;->A05:Ljava/lang/Number;

    iput-object p6, p0, LX/JQE;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/JQE;->A04:LX/28N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v10, p1

    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget v7, v2, LX/JQE;->A01:I

    invoke-static {v7}, LX/2ey;->A06(I)V

    iget-object v11, v2, LX/JQE;->A03:LX/2ex;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v12

    iget v13, v2, LX/JQE;->A00:I

    iget-wide v8, v2, LX/JQE;->A02:J

    iget-object v5, v2, LX/JQE;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/JQE;->A06:Ljava/lang/Number;

    iget-object v4, v2, LX/JQE;->A05:Ljava/lang/Number;

    iget-object v6, v2, LX/JQE;->A07:Ljava/lang/String;

    new-instance v1, LX/JRS;

    invoke-direct/range {v1 .. v9}, LX/JRS;-><init>(LX/JQE;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v15, 0x0

    const-string v16, "TamClientReactionSetOptimistic"

    const/4 v14, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
