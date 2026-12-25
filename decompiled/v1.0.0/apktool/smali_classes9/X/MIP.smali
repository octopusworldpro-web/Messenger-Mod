.class public final LX/MIP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/MIE;


# direct methods
.method public constructor <init>(LX/MIE;JJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-wide p2, p0, LX/MIP;->A02:J

    iput-wide p4, p0, LX/MIP;->A01:J

    iput-wide p6, p0, LX/MIP;->A00:J

    iput-object p1, p0, LX/MIP;->A03:LX/MIE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 9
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

    const/4 v1, 0x0

    iget-wide v2, p0, LX/MIP;->A02:J

    iget-wide v4, p0, LX/MIP;->A01:J

    iget-wide v6, p0, LX/MIP;->A00:J

    const/16 v0, 0x4a

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJJJO(IIJJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
