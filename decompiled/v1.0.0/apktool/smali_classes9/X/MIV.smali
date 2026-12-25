.class public final LX/MIV;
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


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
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

    iput p2, p0, LX/MIV;->$t:I

    iput p1, p0, LX/MIV;->A00:I

    iput-wide p3, p0, LX/MIV;->A01:J

    iput-object p6, p0, LX/MIV;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/MIV;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/MIV;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget v4, p0, LX/MIV;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v2, p0, LX/MIV;->A01:J

    iget-object v1, p0, LX/MIV;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_0
    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_0
    iget v4, p0, LX/MIV;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v2, p0, LX/MIV;->A01:J

    iget-object v1, p0, LX/MIV;->A03:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_1
    iget v2, p0, LX/MIV;->A00:I

    iget-wide v3, p0, LX/MIV;->A01:J

    iget-object v5, p0, LX/MIV;->A03:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_1

    :pswitch_2
    iget v2, p0, LX/MIV;->A00:I

    iget-wide v3, p0, LX/MIV;->A01:J

    iget-object v5, p0, LX/MIV;->A03:Ljava/lang/Object;

    const/16 v1, 0x5c

    goto :goto_1

    :pswitch_3
    iget v2, p0, LX/MIV;->A00:I

    iget-wide v3, p0, LX/MIV;->A01:J

    iget-object v5, p0, LX/MIV;->A03:Ljava/lang/Object;

    const/16 v1, 0x67

    :goto_1
    invoke-static/range {v1 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget v1, p0, LX/MIV;->A00:I

    const/4 v2, 0x4

    iget-wide v3, p0, LX/MIV;->A01:J

    iget-object v5, p0, LX/MIV;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v0, 0x5

    invoke-static/range {v0 .. v7}, Lcom/facebook/friendsfeedmessaging/mca/MailboxFriendsFeedMessagingJNI;->dispatchCqlOIIJOOZ(IIIJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/KzC;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    :pswitch_5
    iget v1, p0, LX/MIV;->A00:I

    const/4 v2, 0x4

    iget-wide v3, p0, LX/MIV;->A01:J

    iget-object v5, p0, LX/MIV;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v0, 0x6

    invoke-static/range {v0 .. v7}, Lcom/facebook/friendsfeedmessaging/mca/MailboxFriendsFeedMessagingJNI;->dispatchCqlOIIJOOZ(IIIJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/KzD;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
