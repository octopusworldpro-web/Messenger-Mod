.class public final LX/MIQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/bAb;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/bAb;Ljava/lang/Number;Ljava/lang/String;J)V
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

    iput-wide p4, p0, LX/MIQ;->A00:J

    iput-object p2, p0, LX/MIQ;->A02:Ljava/lang/Number;

    iput-object p3, p0, LX/MIQ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/MIQ;->A01:LX/bAb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 7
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

    iget-wide v1, p0, LX/MIQ;->A00:J

    iget-object v3, p0, LX/MIQ;->A02:Ljava/lang/Number;

    iget-object v4, p0, LX/MIQ;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v0, 0x53

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
