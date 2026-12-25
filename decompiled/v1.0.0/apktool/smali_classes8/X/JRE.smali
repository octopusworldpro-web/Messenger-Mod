.class public final LX/JRE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/JPr;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/JPr;Ljava/lang/String;IJZ)V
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

    iput p3, p0, LX/JRE;->A00:I

    iput-wide p4, p0, LX/JRE;->A01:J

    iput-object p2, p0, LX/JRE;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/JRE;->A04:Z

    iput-object p1, p0, LX/JRE;->A02:LX/JPr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 8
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

    iget v1, p0, LX/JRE;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-wide v3, p0, LX/JRE;->A01:J

    iget-object v5, p0, LX/JRE;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/JRE;->A04:Z

    const/16 v2, 0x34

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOOZ(IJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    return-object v0
.end method
