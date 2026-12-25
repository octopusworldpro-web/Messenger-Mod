.class public final LX/MIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/MGk;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/MGk;Ljava/lang/String;Ljava/lang/String;JJZZ)V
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

    iput-wide p4, p0, LX/MIi;->A01:J

    iput-wide p6, p0, LX/MIi;->A00:J

    iput-object p2, p0, LX/MIi;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MIi;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/MIi;->A05:Z

    iput-boolean p9, p0, LX/MIi;->A06:Z

    iput-object p1, p0, LX/MIi;->A02:LX/MGk;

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

    iget-wide v1, p0, LX/MIi;->A01:J

    iget-wide v3, p0, LX/MIi;->A00:J

    iget-object v5, p0, LX/MIi;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/MIi;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/MIi;->A05:Z

    iget-boolean v9, p0, LX/MIi;->A06:Z

    const/16 v0, 0x20

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lcom/facebook/fts/mca/MailboxFTSJNI;->dispatchCqlOJJOOOZZ(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0
.end method
