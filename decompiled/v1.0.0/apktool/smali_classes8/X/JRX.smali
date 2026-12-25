.class public final LX/JRX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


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

.field public final synthetic A09:LX/JQK;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/JQK;IIIIIIJJJZ)V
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

    iput p2, p0, LX/JRX;->A04:I

    iput p3, p0, LX/JRX;->A01:I

    iput p4, p0, LX/JRX;->A02:I

    iput p5, p0, LX/JRX;->A03:I

    iput p6, p0, LX/JRX;->A00:I

    iput p7, p0, LX/JRX;->A05:I

    iput-wide p8, p0, LX/JRX;->A08:J

    iput-wide p10, p0, LX/JRX;->A07:J

    iput-wide p12, p0, LX/JRX;->A06:J

    iput-boolean p14, p0, LX/JRX;->A0A:Z

    iput-object p1, p0, LX/JRX;->A09:LX/JQK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/JRX;->A04:I

    iget v2, p0, LX/JRX;->A01:I

    iget v3, p0, LX/JRX;->A02:I

    iget v4, p0, LX/JRX;->A03:I

    iget v5, p0, LX/JRX;->A00:I

    iget v6, p0, LX/JRX;->A05:I

    iget-wide v7, p0, LX/JRX;->A08:J

    iget-wide v9, p0, LX/JRX;->A07:J

    iget-wide v11, p0, LX/JRX;->A06:J

    iget-boolean v14, p0, LX/JRX;->A0A:Z

    const/4 v0, 0x5

    move-object/from16 v13, p2

    invoke-static/range {v0 .. v14}, Lcom/facebook/callhistory/mca/MailboxCallHistoryJNI;->dispatchCqlOIIIIIIJJJOZ(IIIIIIIJJJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
