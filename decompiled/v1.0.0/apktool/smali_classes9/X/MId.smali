.class public final LX/MId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p2, p0, LX/MId;->$t:I

    iput p1, p0, LX/MId;->A00:I

    iput-wide p3, p0, LX/MId;->A01:J

    iput-object p6, p0, LX/MId;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/MId;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/MId;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/MId;->$t:I

    move-object v6, p2

    iget v1, p0, LX/MId;->A00:I

    iget-wide v2, p0, LX/MId;->A01:J

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/MId;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/MId;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static/range {v0 .. v6}, Lcom/facebook/inbox/mca/MailboxInboxJNI;->dispatchCqlOIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/MId;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/MId;->A04:Ljava/lang/Object;

    const/16 v0, 0x62

    invoke-static/range {v0 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/MId;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/MId;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static/range {v0 .. v6}, Lcom/facebook/filteredthreadsranges/mca/MailboxFilteredThreadsRangesJNI;->dispatchDasmOIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
