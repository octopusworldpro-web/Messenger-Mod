.class public final LX/MJ9;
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


# direct methods
.method public constructor <init>(LX/JQ2;IJJ)V
    .locals 1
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
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/MJ9;->$t:I

    .line 268435458
    .line 268435459
    iput p2, p0, LX/MJ9;->A00:I

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/MJ9;->A01:J

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/MJ9;->A02:J

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/MJ9;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/MIF;IIJJ)V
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

    iput p3, p0, LX/MJ9;->$t:I

    iput p2, p0, LX/MJ9;->A00:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-wide p4, p0, LX/MJ9;->A02:J

    iput-wide p6, p0, LX/MJ9;->A01:J

    :goto_0
    iput-object p1, p0, LX/MJ9;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-wide p4, p0, LX/MJ9;->A01:J

    iput-wide p6, p0, LX/MJ9;->A02:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 17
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

    move-object/from16 v0, p0

    iget v1, v0, LX/MJ9;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/MJ9;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-wide v3, v0, LX/MJ9;->A02:J

    iget-wide v5, v0, LX/MJ9;->A01:J

    const/16 v2, 0x3e

    invoke-static/range {v2 .. v7}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_0
    iget v2, v0, LX/MJ9;->A00:I

    iget-wide v3, v0, LX/MJ9;->A01:J

    iget-wide v5, v0, LX/MJ9;->A02:J

    const/16 v1, 0xa

    invoke-static/range {v1 .. v7}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzS;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    iget v2, v0, LX/MJ9;->A00:I

    iget-wide v3, v0, LX/MJ9;->A01:J

    iget-wide v5, v0, LX/MJ9;->A02:J

    const/16 v1, 0x37

    invoke-static/range {v1 .. v7}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v2, v0, LX/MJ9;->A00:I

    iget-wide v3, v0, LX/MJ9;->A01:J

    iget-wide v5, v0, LX/MJ9;->A02:J

    const/16 v1, 0x55

    invoke-static/range {v1 .. v7}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget v2, v0, LX/MJ9;->A00:I

    iget-wide v3, v0, LX/MJ9;->A01:J

    iget-wide v5, v0, LX/MJ9;->A02:J

    const/16 v1, 0x3c

    invoke-static/range {v1 .. v7}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget v1, v0, LX/MJ9;->A00:I

    iget-wide v2, v0, LX/MJ9;->A02:J

    iget-wide v4, v0, LX/MJ9;->A01:J

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x1

    move v9, v0

    move v10, v0

    move v11, v0

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    invoke-static/range {v0 .. v16}, Lcom/facebook/friendsfeedmessaging/mca/MailboxFriendsFeedMessagingJNI;->dispatchCqlOIJJOOZZZZZZZZZ(IIJJLjava/lang/Object;Ljava/lang/Object;ZZZZZZZZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzA;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_5
    iget v1, v0, LX/MJ9;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-wide v3, v0, LX/MJ9;->A01:J

    iget-wide v5, v0, LX/MJ9;->A02:J

    const/16 v2, 0x76

    invoke-static/range {v2 .. v7}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v1}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/L07;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_6
    iget v2, v0, LX/MJ9;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    iget-wide v9, v0, LX/MJ9;->A01:J

    iget-wide v11, v0, LX/MJ9;->A02:J

    const/16 v8, 0x36

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/2ey;->A02(I)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
