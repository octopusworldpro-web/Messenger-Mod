.class public final LX/MIR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/MG6;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/MG6;IIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p2, p0, LX/MIR;->A01:I

    iput p3, p0, LX/MIR;->A00:I

    iput-boolean p4, p0, LX/MIR;->A03:Z

    iput-boolean p5, p0, LX/MIR;->A04:Z

    iput-object p1, p0, LX/MIR;->A02:LX/MG6;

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

    iget v1, p0, LX/MIR;->A01:I

    const/4 v2, 0x0

    iget v3, p0, LX/MIR;->A00:I

    iget-boolean v5, p0, LX/MIR;->A03:Z

    iget-boolean v6, p0, LX/MIR;->A04:Z

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/facebook/communitymessagingtrending/mca/MailboxCommunityMessagingTrendingJNI;->dispatchCqlOIIIOZZ(IIIILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/Kzd;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
