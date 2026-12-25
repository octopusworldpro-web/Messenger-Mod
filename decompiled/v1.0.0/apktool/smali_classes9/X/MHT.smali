.class public final LX/MHT;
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

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6qW;LX/2ex;LX/28N;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V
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
            null,
            null
        }
    .end annotation

    iput p10, p0, LX/MHT;->A00:I

    iput-object p2, p0, LX/MHT;->A05:LX/2ex;

    iput p11, p0, LX/MHT;->A01:I

    iput-wide p12, p0, LX/MHT;->A03:J

    iput-wide p14, p0, LX/MHT;->A02:J

    iput-object p5, p0, LX/MHT;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/MHT;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/MHT;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/MHT;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/MHT;->A07:Ljava/lang/Number;

    iput-object p1, p0, LX/MHT;->A04:LX/6qW;

    iput-object p9, p0, LX/MHT;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/MHT;->A06:LX/28N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v17, p1

    check-cast v17, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v4, p0

    iget v11, v4, LX/MHT;->A00:I

    invoke-static {v11}, LX/2ey;->A06(I)V

    iget-object v0, v4, LX/MHT;->A05:LX/2ex;

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v19

    iget v12, v4, LX/MHT;->A01:I

    iget-wide v13, v4, LX/MHT;->A03:J

    iget-wide v15, v4, LX/MHT;->A02:J

    iget-object v6, v4, LX/MHT;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/MHT;->A0C:Ljava/lang/String;

    iget-object v8, v4, LX/MHT;->A0A:Ljava/lang/String;

    iget-object v9, v4, LX/MHT;->A0B:Ljava/lang/String;

    iget-object v5, v4, LX/MHT;->A07:Ljava/lang/Number;

    iget-object v3, v4, LX/MHT;->A04:LX/6qW;

    iget-object v10, v4, LX/MHT;->A09:Ljava/lang/String;

    new-instance v2, LX/MJ3;

    invoke-direct/range {v2 .. v16}, LX/MJ3;-><init>(LX/6qW;LX/MHT;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    const-string v23, "TamClientNoteReply"

    const/16 v20, 0x0

    const/16 v21, 0x1

    sget-object v1, LX/28N;->A00:LX/Gq7;

    move-object/from16 v18, v0

    move-object/from16 v24, v2

    invoke-static/range {v17 .. v24}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
