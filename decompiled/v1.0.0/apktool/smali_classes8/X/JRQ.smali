.class public final LX/JRQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/JQ9;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JQ9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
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

    iput p7, p0, LX/JRQ;->A00:I

    iput-object p2, p0, LX/JRQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/JRQ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/JRQ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/JRQ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/JRQ;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/JRQ;->A01:LX/JQ9;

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

    iget v1, p0, LX/JRQ;->A00:I

    iget-object v2, p0, LX/JRQ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/JRQ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/JRQ;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/JRQ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/JRQ;->A06:Ljava/lang/String;

    const/4 v0, 0x3

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/facebook/ranking/mca/MailboxRankingJNI;->dispatchCqlOIOOOOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
