.class public final LX/MIa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V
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

    iput p5, p0, LX/MIa;->$t:I

    iput p4, p0, LX/MIa;->A00:I

    iput-wide p6, p0, LX/MIa;->A01:J

    iput-object p2, p0, LX/MIa;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MIa;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/MIa;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 11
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

    iget v0, p0, LX/MIa;->$t:I

    move-object v10, p2

    if-eqz v0, :cond_0

    iget v3, p0, LX/MIa;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-wide v5, p0, LX/MIa;->A01:J

    iget-object v7, p0, LX/MIa;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, p0, LX/MIa;->A04:Ljava/lang/String;

    const/16 v4, 0x63

    invoke-static/range {v4 .. v10}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v3}, LX/2ey;->A02(I)V

    new-instance v1, LX/LYm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LYm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/LYm;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v5, p0, LX/MIa;->A00:I

    iget-wide v6, p0, LX/MIa;->A01:J

    iget-object v8, p0, LX/MIa;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/MIa;->A03:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static/range {v4 .. v10}, Lcom/facebook/attachments/mca/MailboxAttachmentsJNI;->dispatchCqlOIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
