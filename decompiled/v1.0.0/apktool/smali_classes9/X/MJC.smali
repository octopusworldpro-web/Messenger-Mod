.class public final LX/MJC;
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
.method public constructor <init>(LX/MII;Ljava/lang/String;IIJ)V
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

    iput p4, p0, LX/MJC;->$t:I

    iput p3, p0, LX/MJC;->A00:I

    iput-wide p5, p0, LX/MJC;->A01:J

    iput-object p2, p0, LX/MJC;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/MJC;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V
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
    iput p4, p0, LX/MJC;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/MJC;->A00:I

    .line 268435459
    .line 268435460
    iput-wide p5, p0, LX/MJC;->A01:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/MJC;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/MJC;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/MJC;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget v4, p0, LX/MJC;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v2, p0, LX/MJC;->A01:J

    iget-object v1, p0, LX/MJC;->A03:Ljava/lang/String;

    const/16 v0, 0x7a

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v4}, LX/2ey;->A02(I)V

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/L05;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_0
    iget v1, p0, LX/MJC;->A00:I

    iget-wide v2, p0, LX/MJC;->A01:J

    const/4 v4, 0x0

    iget-object v5, p0, LX/MJC;->A03:Ljava/lang/String;

    const/16 v0, 0x54

    invoke-static/range {v0 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v1, p0, LX/MJC;->A00:I

    iget-wide v2, p0, LX/MJC;->A01:J

    iget-object v4, p0, LX/MJC;->A03:Ljava/lang/String;

    const-string v5, ""

    const/4 v0, 0x4

    invoke-static/range {v0 .. v6}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v2, p0, LX/MJC;->A00:I

    iget-wide v3, p0, LX/MJC;->A01:J

    iget-object v5, p0, LX/MJC;->A03:Ljava/lang/String;

    const/16 v1, 0xf

    invoke-static/range {v1 .. v6}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget v2, p0, LX/MJC;->A00:I

    iget-wide v3, p0, LX/MJC;->A01:J

    iget-object v5, p0, LX/MJC;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, Lcom/facebook/reaction/mca/MailboxReactionJNI;->dispatchCqlOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/Kzp;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_4
    iget v2, p0, LX/MJC;->A00:I

    iget-wide v3, p0, LX/MJC;->A01:J

    iget-object v5, p0, LX/MJC;->A03:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/facebook/reaction/mca/MailboxReactionJNI;->dispatchCqlOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/Kzq;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
