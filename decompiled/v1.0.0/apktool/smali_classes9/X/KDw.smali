.class public final LX/KDw;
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


# direct methods
.method public constructor <init>(LX/KEY;Ljava/lang/String;IIJ)V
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

    iput p4, p0, LX/KDw;->$t:I

    iput p3, p0, LX/KDw;->A00:I

    iput-wide p5, p0, LX/KDw;->A01:J

    iput-object p2, p0, LX/KDw;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/KDw;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/MII;Ljava/lang/String;IIJ)V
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

    .line 268435456
    iput p4, p0, LX/KDw;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/KDw;->A00:I

    .line 268435459
    .line 268435460
    iput-wide p5, p0, LX/KDw;->A01:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/KDw;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/KDw;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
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

    iget v0, p0, LX/KDw;->$t:I

    move-object v10, p2

    packed-switch v0, :pswitch_data_0

    iget v4, p0, LX/KDw;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v2, p0, LX/KDw;->A01:J

    iget-object v1, p0, LX/KDw;->A03:Ljava/lang/String;

    const/16 v0, 0x55

    :goto_0
    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v4}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_0
    iget v4, p0, LX/KDw;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v6, p0, LX/KDw;->A01:J

    iget-object v8, p0, LX/KDw;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v5, 0x29

    invoke-static/range {v5 .. v10}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget v4, p0, LX/KDw;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v2, p0, LX/KDw;->A01:J

    iget-object v1, p0, LX/KDw;->A03:Ljava/lang/String;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_2
    iget v4, p0, LX/KDw;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v2, p0, LX/KDw;->A01:J

    iget-object v1, p0, LX/KDw;->A03:Ljava/lang/String;

    const/16 v0, 0x54

    goto :goto_0

    :pswitch_3
    iget v6, p0, LX/KDw;->A00:I

    iget-wide v7, p0, LX/KDw;->A01:J

    iget-object v9, p0, LX/KDw;->A03:Ljava/lang/String;

    const/16 v5, 0xa

    invoke-static/range {v5 .. v10}, Lcom/facebook/friendsfeedmessaging/mca/MailboxFriendsFeedMessagingJNI;->dispatchCqlOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzE;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    :pswitch_4
    iget v4, p0, LX/KDw;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v2, p0, LX/KDw;->A01:J

    iget-object v1, p0, LX/KDw;->A03:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v4}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/Kzt;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_2
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    iget v6, p0, LX/KDw;->A00:I

    iget-wide v7, p0, LX/KDw;->A01:J

    iget-object v9, p0, LX/KDw;->A03:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static/range {v5 .. v10}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchDasmOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
