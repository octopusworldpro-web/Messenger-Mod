.class public final LX/MIn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/MGt;Ljava/lang/Number;Ljava/lang/String;IIJJ)V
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

    iput p5, p0, LX/MIn;->$t:I

    iput p4, p0, LX/MIn;->A00:I

    iput-wide p6, p0, LX/MIn;->A01:J

    iput-wide p8, p0, LX/MIn;->A02:J

    iput-object p2, p0, LX/MIn;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/MIn;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/MIn;->A03:Ljava/lang/Object;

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

    iget v0, p0, LX/MIn;->$t:I

    iget v1, p0, LX/MIn;->A00:I

    iget-wide v2, p0, LX/MIn;->A01:J

    iget-wide v4, p0, LX/MIn;->A02:J

    iget-object v6, p0, LX/MIn;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/MIn;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v0, 0x4f

    :goto_0
    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOIJJOOO(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x4e

    goto :goto_0
.end method
