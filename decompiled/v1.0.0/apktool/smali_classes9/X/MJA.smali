.class public final LX/MJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/MGF;IJJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/MJA;->$t:I

    if-eqz p2, :cond_0

    iput-wide p3, p0, LX/MJA;->A01:J

    iput-wide p5, p0, LX/MJA;->A00:J

    :goto_0
    iput-boolean p7, p0, LX/MJA;->A03:Z

    iput-object p1, p0, LX/MJA;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p3, p0, LX/MJA;->A00:J

    iput-wide p5, p0, LX/MJA;->A01:J

    goto :goto_0
.end method

.method public constructor <init>(LX/cW5;JJZ)V
    .locals 1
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

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/MJA;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p2, p0, LX/MJA;->A01:J

    .line 268435460
    .line 268435461
    iput-wide p4, p0, LX/MJA;->A00:J

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/MJA;->A03:Z

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/MJA;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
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

    iget v0, p0, LX/MJA;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v1, p0, LX/MJA;->A01:J

    iget-wide v3, p0, LX/MJA;->A00:J

    const/4 v5, 0x0

    iget-boolean v7, p0, LX/MJA;->A03:Z

    const/4 v0, 0x3

    invoke-static/range {v0 .. v7}, Lcom/facebook/threadmembers/mca/MailboxThreadMembersJNI;->dispatchDasmOJJOOZ(IJJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-wide v2, p0, LX/MJA;->A00:J

    iget-wide v4, p0, LX/MJA;->A01:J

    iget-boolean v7, p0, LX/MJA;->A03:Z

    const/4 v1, 0x6

    invoke-static/range {v1 .. v7}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchCqlOJJOZ(IJJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-wide v2, p0, LX/MJA;->A01:J

    iget-wide v4, p0, LX/MJA;->A00:J

    iget-boolean v7, p0, LX/MJA;->A03:Z

    const/4 v1, 0x1

    invoke-static/range {v1 .. v7}, Lcom/facebook/oddetectionpersistentstorecql/mca/MailboxODDetectionPersistentStoreCQLJNI;->dispatchCqlOJJOZ(IJJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v1, v3, v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    new-instance v3, LX/LZa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/LZa;->A01:Ljava/util/List;

    iput-object v1, v3, LX/LZa;->A02:Ljava/util/List;

    iput-object v0, v3, LX/LZa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2
    iget-wide v2, p0, LX/MJA;->A01:J

    iget-wide v4, p0, LX/MJA;->A00:J

    iget-boolean v7, p0, LX/MJA;->A03:Z

    const/16 v1, 0x22

    invoke-static/range {v1 .. v7}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJJOZ(IJJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
