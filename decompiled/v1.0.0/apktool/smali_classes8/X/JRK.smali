.class public final LX/JRK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIIJ)V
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

    iput p5, p0, LX/JRK;->$t:I

    iput p2, p0, LX/JRK;->A01:I

    iput p3, p0, LX/JRK;->A02:I

    iput p4, p0, LX/JRK;->A00:I

    iput-wide p6, p0, LX/JRK;->A03:J

    iput-object p1, p0, LX/JRK;->A04:Ljava/lang/Object;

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

    iget v0, p0, LX/JRK;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget v1, p0, LX/JRK;->A02:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget v8, p0, LX/JRK;->A00:I

    iget v9, p0, LX/JRK;->A01:I

    iget-wide v10, p0, LX/JRK;->A03:J

    const/16 v7, 0x2b

    move-object v12, p2

    invoke-static/range {v7 .. v12}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOIIJO(IIIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, LX/JRK;->A01:I

    iget v2, p0, LX/JRK;->A02:I

    iget v3, p0, LX/JRK;->A00:I

    iget-wide v4, p0, LX/JRK;->A03:J

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, Lcom/facebook/qp/mca/MailboxQPJNI;->dispatchDasmOIIIJO(IIIIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
