.class public final LX/JRI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/JPx;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/JPx;IIJJZ)V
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

    iput p2, p0, LX/JRI;->A00:I

    iput p3, p0, LX/JRI;->A01:I

    iput-wide p4, p0, LX/JRI;->A03:J

    iput-wide p6, p0, LX/JRI;->A02:J

    iput-boolean p8, p0, LX/JRI;->A05:Z

    iput-object p1, p0, LX/JRI;->A04:LX/JPx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 12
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

    iget v1, p0, LX/JRI;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    const/4 v3, 0x0

    iget v4, p0, LX/JRI;->A01:I

    const/16 v5, 0x15

    iget-wide v6, p0, LX/JRI;->A03:J

    iget-wide v8, p0, LX/JRI;->A02:J

    iget-boolean v11, p0, LX/JRI;->A05:Z

    const/4 v2, 0x4

    move-object v10, p2

    invoke-static/range {v2 .. v11}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIIJJOZ(IIIIJJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/7jN;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
