.class public final LX/MHG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/6qW;

.field public final synthetic A05:LX/2ex;

.field public final synthetic A06:LX/28N;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6qW;LX/2ex;LX/28N;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIJJ)V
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

    iput p7, p0, LX/MHG;->A00:I

    iput-object p2, p0, LX/MHG;->A05:LX/2ex;

    iput p8, p0, LX/MHG;->A01:I

    iput-wide p9, p0, LX/MHG;->A03:J

    iput-wide p11, p0, LX/MHG;->A02:J

    iput-object p5, p0, LX/MHG;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/MHG;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/MHG;->A04:LX/6qW;

    iput-object p4, p0, LX/MHG;->A07:Ljava/lang/Number;

    iput-object p3, p0, LX/MHG;->A06:LX/28N;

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

    move-object/from16 v3, p0

    iget v7, v3, LX/MHG;->A00:I

    invoke-static {v7}, LX/2ey;->A06(I)V

    iget-object v14, v3, LX/MHG;->A05:LX/2ex;

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v15

    iget v8, v3, LX/MHG;->A01:I

    iget-wide v9, v3, LX/MHG;->A03:J

    iget-wide v11, v3, LX/MHG;->A02:J

    iget-object v5, v3, LX/MHG;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/MHG;->A09:Ljava/lang/String;

    iget-object v2, v3, LX/MHG;->A04:LX/6qW;

    iget-object v4, v3, LX/MHG;->A07:Ljava/lang/Number;

    new-instance v1, LX/MIx;

    invoke-direct/range {v1 .. v12}, LX/MIx;-><init>(LX/6qW;LX/MHG;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    const-string v19, "TamClientNoteMention"

    const/16 v16, 0x0

    const/16 v17, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v20}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
