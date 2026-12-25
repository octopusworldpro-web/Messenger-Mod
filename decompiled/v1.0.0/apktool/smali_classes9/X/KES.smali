.class public final LX/KES;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/KER;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/KES;->$t:I

    iput p2, p0, LX/KES;->A00:I

    iput-object p1, p0, LX/KES;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/KES;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/KES;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/KES;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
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

    iget v0, p0, LX/KES;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/KES;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    const/4 v0, 0x5

    :goto_0
    invoke-static {v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_0
    iget v1, p0, LX/KES;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x4

    iget v0, p0, LX/KES;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/attachments/mca/MailboxAttachmentsJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/KzO;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_2
    const/4 v1, 0x1

    iget v0, p0, LX/KES;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/avatarsinfo/mca/MailboxAvatarsInfoJNI;->dispatchDasmOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v1, 0xa

    iget v2, p0, LX/KES;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x5

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/facebook/communitymessagingsearch/mca/MailboxCommunityMessagingSearchJNI;->dispatchCqlOIIOZZZ(IIILjava/lang/Object;ZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/Kzb;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    :pswitch_4
    const/4 v1, 0x0

    iget v0, p0, LX/KES;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/communitymessagingtrending/mca/MailboxCommunityMessagingTrendingJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/Kzc;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_3

    :pswitch_5
    const/4 v1, 0x1

    iget v0, p0, LX/KES;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/contactsharesettings/mca/MailboxContactShareSettingsJNI;->dispatchDasmOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v1, 0x0

    iget v0, p0, LX/KES;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/forwardratelimit/mca/MailboxForwardRateLimitJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/4 v1, 0x1

    iget v0, p0, LX/KES;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/forwardratelimit/mca/MailboxForwardRateLimitJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v1, 0x25

    iget v0, p0, LX/KES;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/fts/mca/MailboxFTSJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v1, 0x27

    iget v0, p0, LX/KES;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/fts/mca/MailboxFTSJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method
