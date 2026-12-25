.class public final LX/MIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/MHC;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/MHC;IJJJZZZZ)V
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

    iput p2, p0, LX/MIv;->A00:I

    iput-wide p3, p0, LX/MIv;->A03:J

    iput-wide p5, p0, LX/MIv;->A02:J

    iput-wide p7, p0, LX/MIv;->A01:J

    iput-boolean p9, p0, LX/MIv;->A08:Z

    iput-boolean p10, p0, LX/MIv;->A05:Z

    iput-boolean p11, p0, LX/MIv;->A07:Z

    iput-boolean p12, p0, LX/MIv;->A06:Z

    iput-object p1, p0, LX/MIv;->A04:LX/MHC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 13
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

    iget v1, p0, LX/MIv;->A00:I

    iget-wide v2, p0, LX/MIv;->A03:J

    iget-wide v4, p0, LX/MIv;->A02:J

    iget-wide v6, p0, LX/MIv;->A01:J

    iget-boolean v9, p0, LX/MIv;->A08:Z

    iget-boolean v10, p0, LX/MIv;->A05:Z

    iget-boolean v11, p0, LX/MIv;->A07:Z

    iget-boolean v12, p0, LX/MIv;->A06:Z

    const/4 v0, 0x7

    move-object v8, p2

    invoke-static/range {v0 .. v12}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJJJOZZZZ(IIJJJLjava/lang/Object;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
