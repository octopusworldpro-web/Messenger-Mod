.class public final LX/JRH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/JPv;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JPv;Ljava/lang/String;IIIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p3, p0, LX/JRH;->A01:I

    iput p4, p0, LX/JRH;->A02:I

    iput p5, p0, LX/JRH;->A00:I

    iput-wide p6, p0, LX/JRH;->A03:J

    iput-object p2, p0, LX/JRH;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/JRH;->A04:LX/JPv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 10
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

    iget v1, p0, LX/JRH;->A01:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    const/4 v3, 0x0

    iget v4, p0, LX/JRH;->A02:I

    iget v5, p0, LX/JRH;->A00:I

    iget-wide v6, p0, LX/JRH;->A03:J

    iget-object v8, p0, LX/JRH;->A05:Ljava/lang/String;

    const/4 v2, 0x6

    move-object v9, p2

    invoke-static/range {v2 .. v9}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIIIJOO(IIIIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, LX/7jM;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
