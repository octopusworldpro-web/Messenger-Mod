.class public final LX/JRf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/MIG;IIIJ)V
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

    iput p4, p0, LX/JRf;->$t:I

    iput p2, p0, LX/JRf;->A01:I

    iput p3, p0, LX/JRf;->A00:I

    iput-wide p5, p0, LX/JRf;->A02:J

    iput-object p1, p0, LX/JRf;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIIJ)V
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
    iput p4, p0, LX/JRf;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/JRf;->A01:I

    .line 268435459
    .line 268435460
    iput p3, p0, LX/JRf;->A00:I

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/JRf;->A02:J

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/JRf;->A03:Ljava/lang/Object;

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

    iget v0, p0, LX/JRf;->$t:I

    move-object v10, p2

    packed-switch v0, :pswitch_data_0

    iget v4, p0, LX/JRf;->A01:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget v3, p0, LX/JRf;->A00:I

    iget-wide v1, p0, LX/JRf;->A02:J

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v4}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_0
    iget v4, p0, LX/JRf;->A01:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget v3, p0, LX/JRf;->A00:I

    iget-wide v1, p0, LX/JRf;->A02:J

    const/16 v0, 0x62

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget v4, p0, LX/JRf;->A01:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget v3, p0, LX/JRf;->A00:I

    iget-wide v1, p0, LX/JRf;->A02:J

    const/16 v0, 0x65

    goto :goto_0

    :pswitch_2
    iget v4, p0, LX/JRf;->A01:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget v3, p0, LX/JRf;->A00:I

    iget-wide v1, p0, LX/JRf;->A02:J

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget v4, p0, LX/JRf;->A01:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget v3, p0, LX/JRf;->A00:I

    iget-wide v1, p0, LX/JRf;->A02:J

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_4
    iget v4, p0, LX/JRf;->A01:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget v6, p0, LX/JRf;->A00:I

    iget-wide v7, p0, LX/JRf;->A02:J

    const/4 v9, 0x0

    const/16 v5, 0x2e

    invoke-static/range {v5 .. v10}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    iget v6, p0, LX/JRf;->A01:I

    iget v7, p0, LX/JRf;->A00:I

    iget-wide v8, p0, LX/JRf;->A02:J

    const/4 v5, 0x2

    invoke-static/range {v5 .. v10}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIIJO(IIIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget v6, p0, LX/JRf;->A01:I

    iget v7, p0, LX/JRf;->A00:I

    iget-wide v8, p0, LX/JRf;->A02:J

    const/4 v5, 0x0

    invoke-static/range {v5 .. v10}, Lcom/facebook/copresence/mca/MailboxCopresenceJNI;->dispatchDasmOIIJO(IIIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget v4, p0, LX/JRf;->A01:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget v3, p0, LX/JRf;->A00:I

    iget-wide v1, p0, LX/JRf;->A02:J

    const/16 v0, 0x2c

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/2ey;->A02(I)V

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method
