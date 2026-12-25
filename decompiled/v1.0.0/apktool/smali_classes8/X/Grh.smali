.class public final LX/Grh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Gr5;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Grh;->$t:I

    iput p2, p0, LX/Grh;->A00:I

    iput-object p1, p0, LX/Grh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/GrV;II)V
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
    iput p3, p0, LX/Grh;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/Grh;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Grh;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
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

    .line 536870912
    iput p3, p0, LX/Grh;->$t:I

    .line 536870913
    .line 536870914
    iput p2, p0, LX/Grh;->A00:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/Grh;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 4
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

    iget v0, p0, LX/Grh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v3, p0, LX/Grh;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v0, 0x45

    invoke-static {v0, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_0
    iget v3, p0, LX/Grh;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/4 v0, 0x3

    invoke-static {v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchDasmOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget v3, p0, LX/Grh;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v0, 0x25

    invoke-static {v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget v3, p0, LX/Grh;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0x68

    const-wide/32 v0, 0xea60

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget v3, p0, LX/Grh;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v0, 0xe

    invoke-static {v0, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    const/16 v1, 0xa

    iget v0, p0, LX/Grh;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/cuckoo/mca/MailboxCuckooJNI;->dispatchDasmOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v1, 0x1

    iget v0, p0, LX/Grh;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/messagerequest/mca/MailboxMessageRequestJNI;->dispatchDasmOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget v2, p0, LX/Grh;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x14

    const/16 v0, 0x20

    invoke-static {v1, v0, p2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/IYq;

    invoke-direct {v2, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_7
    const/4 v1, 0x1

    iget v0, p0, LX/Grh;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/pushnotifications/mca/MailboxPushNotificationsJNI;->dispatchDasmOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget v1, p0, LX/Grh;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    const/16 v0, 0xd

    invoke-static {v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/IZD;

    invoke-direct {v2, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_9
    iget v1, p0, LX/Grh;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    const/16 v0, 0x12

    invoke-static {v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/IZE;

    invoke-direct {v2, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_a
    const/16 v1, 0x16

    iget v0, p0, LX/Grh;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v2, LX/IZO;

    invoke-direct {v2, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_b
    iget v1, p0, LX/Grh;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    const/16 v0, 0x7c

    invoke-static {v0, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/2ey;->A02(I)V

    goto :goto_1

    :pswitch_c
    iget v1, p0, LX/Grh;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    const/16 v0, 0xf

    invoke-static {v0, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/IZV;

    invoke-direct {v2, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_d
    iget v1, p0, LX/Grh;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    const/16 v0, 0x28

    invoke-static {v0, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/2ey;->A02(I)V

    :goto_1
    invoke-static {v2}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
