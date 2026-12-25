.class public final LX/JRD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/JPp;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/JPp;Ljava/lang/Number;IZZ)V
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

    iput p3, p0, LX/JRD;->A00:I

    iput-object p2, p0, LX/JRD;->A02:Ljava/lang/Number;

    iput-boolean p4, p0, LX/JRD;->A03:Z

    iput-boolean p5, p0, LX/JRD;->A04:Z

    iput-object p1, p0, LX/JRD;->A01:LX/JPp;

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

    iget v1, p0, LX/JRD;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-object v3, p0, LX/JRD;->A02:Ljava/lang/Number;

    const/4 v5, 0x0

    iget-boolean v6, p0, LX/JRD;->A03:Z

    const/4 v7, 0x1

    iget-boolean v8, p0, LX/JRD;->A04:Z

    const/16 v2, 0x13

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOOOZZZZ(ILjava/lang/Object;Ljava/lang/Object;ZZZZ)Ljava/lang/Object;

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
    new-instance v0, LX/IZv;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
