.class public final LX/MHK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/Kyp;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Kyp;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/MHK;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p9, p0, LX/MHK;->A00:J

    iput-wide p11, p0, LX/MHK;->A01:J

    iput-wide p13, p0, LX/MHK;->A02:J

    iput-object p4, p0, LX/MHK;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/MHK;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/MHK;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/MHK;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/MHK;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/MHK;->A05:Ljava/lang/Number;

    iput-object p1, p0, LX/MHK;->A03:LX/Kyp;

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

    move-object/from16 v1, p0

    iget-object v15, v1, LX/MHK;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-wide v8, v1, LX/MHK;->A00:J

    iget-wide v10, v1, LX/MHK;->A01:J

    iget-wide v12, v1, LX/MHK;->A02:J

    iget-object v3, v1, LX/MHK;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/MHK;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/MHK;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/MHK;->A0A:Ljava/lang/String;

    iget-object v7, v1, LX/MHK;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/MHK;->A05:Ljava/lang/Number;

    new-instance v0, LX/MJ1;

    invoke-direct/range {v0 .. v13}, LX/MJ1;-><init>(LX/MHK;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const/16 v19, 0x0

    const-string v20, "InThreadBannerUpsertCta"

    const/16 v18, 0x1

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v21}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
