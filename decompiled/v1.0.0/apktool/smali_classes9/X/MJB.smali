.class public final LX/MJB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JQv;Ljava/lang/String;IJJ)V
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

    .line 268435456
    iput p3, p0, LX/MJB;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/MJB;->A00:J

    .line 268435459
    .line 268435460
    iput-wide p6, p0, LX/MJB;->A01:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/MJB;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/MJB;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/Omq;Ljava/lang/String;IJJ)V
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

    iput p3, p0, LX/MJB;->$t:I

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iput-wide p4, p0, LX/MJB;->A01:J

    iput-wide p6, p0, LX/MJB;->A00:J

    :goto_0
    iput-object p2, p0, LX/MJB;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/MJB;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p4, p0, LX/MJB;->A00:J

    iput-wide p6, p0, LX/MJB;->A01:J

    goto :goto_0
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

    iget v0, p0, LX/MJB;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, LX/MJB;->A01:J

    iget-wide v4, p0, LX/MJB;->A00:J

    iget-object v6, p0, LX/MJB;->A03:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static/range {v1 .. v7}, Lcom/facebook/sharedalbum/mca/MailboxSharedAlbumJNI;->dispatchDasmOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v1, p0, LX/MJB;->A00:J

    iget-wide v3, p0, LX/MJB;->A01:J

    iget-object v5, p0, LX/MJB;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v0, 0x2

    invoke-static/range {v0 .. v7}, Lcom/facebook/pinnedthreads/mca/MailboxPinnedThreadsJNI;->dispatchDasmOJJOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-wide v2, p0, LX/MJB;->A00:J

    iget-wide v4, p0, LX/MJB;->A01:J

    iget-object v6, p0, LX/MJB;->A03:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static/range {v1 .. v7}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-wide v2, p0, LX/MJB;->A00:J

    iget-wide v4, p0, LX/MJB;->A01:J

    iget-object v6, p0, LX/MJB;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static/range {v1 .. v7}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
