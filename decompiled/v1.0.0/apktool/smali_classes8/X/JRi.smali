.class public final LX/JRi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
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

    iput p2, p0, LX/JRi;->$t:I

    iput p1, p0, LX/JRi;->A00:I

    iput-object p4, p0, LX/JRi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/JRi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/Asz;Ljava/lang/Object;II)V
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
    iput p4, p0, LX/JRi;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/JRi;->A00:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/JRi;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/JRi;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/JPK;Ljava/lang/Number;II)V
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

    .line 536870912
    iput p4, p0, LX/JRi;->$t:I

    .line 536870913
    .line 536870914
    iput p3, p0, LX/JRi;->A00:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/JRi;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/JRi;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 9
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

    iget v0, p0, LX/JRi;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget v2, p0, LX/JRi;->A00:I

    iget-object v1, p0, LX/JRi;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/usersafetysettings/mca/MailboxUserSafetySettingsJNI;->dispatchCqlOIOO(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v2, p0, LX/JRi;->A00:I

    iget-object v1, p0, LX/JRi;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/fbmessaginginbox/mca/MailboxFBMessagingInboxJNI;->dispatchCqlOIOO(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IY0;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    iget v3, p0, LX/JRi;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-object v2, p0, LX/JRi;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x17

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IYr;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_2
    iget v2, p0, LX/JRi;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x1c

    iget-object v0, p0, LX/JRi;->A02:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IYu;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_3
    iget v3, p0, LX/JRi;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-object v2, p0, LX/JRi;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v0, v2, p2, v1}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOOOZ(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IZ9;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_4
    iget v1, p0, LX/JRi;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-object v3, p0, LX/JRi;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v2, 0x50

    move v7, v6

    move v8, v6

    invoke-static/range {v2 .. v8}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOOOOZZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IZI;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_5
    iget v2, p0, LX/JRi;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0xb

    iget-object v0, p0, LX/JRi;->A02:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchDasmOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_6
    iget v2, p0, LX/JRi;->A00:I

    iget-object v1, p0, LX/JRi;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchDasmOIOO(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
