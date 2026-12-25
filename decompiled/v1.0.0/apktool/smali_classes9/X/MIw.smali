.class public final LX/MIw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/MHE;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/MHE;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;IIJZZ)V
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

    iput p5, p0, LX/MIw;->A01:I

    iput p6, p0, LX/MIw;->A00:I

    iput-wide p7, p0, LX/MIw;->A02:J

    iput-object p4, p0, LX/MIw;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/MIw;->A04:Ljava/lang/Number;

    iput-object p3, p0, LX/MIw;->A05:Ljava/lang/Number;

    iput-boolean p9, p0, LX/MIw;->A07:Z

    iput-boolean p10, p0, LX/MIw;->A08:Z

    iput-object p1, p0, LX/MIw;->A03:LX/MHE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 14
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

    iget v1, p0, LX/MIw;->A01:I

    iget v2, p0, LX/MIw;->A00:I

    iget-wide v3, p0, LX/MIw;->A02:J

    const-string v5, "AdvancedCrypto"

    iget-object v6, p0, LX/MIw;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/MIw;->A04:Ljava/lang/Number;

    iget-object v8, p0, LX/MIw;->A05:Ljava/lang/Number;

    const/4 v9, 0x0

    const/4 v11, 0x1

    iget-boolean v12, p0, LX/MIw;->A07:Z

    iget-boolean v13, p0, LX/MIw;->A08:Z

    const/4 v0, 0x2

    move-object/from16 v10, p2

    invoke-static/range {v0 .. v13}, Lcom/facebook/fts/mca/MailboxFTSJNI;->dispatchCqlOIIJOOOOOOZZZ(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/Kzf;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
