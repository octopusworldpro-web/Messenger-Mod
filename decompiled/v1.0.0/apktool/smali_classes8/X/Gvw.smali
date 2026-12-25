.class public final LX/Gvw;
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
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/Gvw;->$t:I

    iput p1, p0, LX/Gvw;->A00:I

    iput-wide p3, p0, LX/Gvw;->A01:J

    iput-object p6, p0, LX/Gvw;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Gvw;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/Gvv;Ljava/util/List;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p4, p0, LX/Gvw;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/Gvw;->A00:I

    .line 268435459
    .line 268435460
    iput-wide p5, p0, LX/Gvw;->A01:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Gvw;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Gvw;->A02:Ljava/lang/Object;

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
    .locals 19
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

    move-object/from16 v1, p0

    iget v2, v1, LX/Gvw;->$t:I

    move-object/from16 v0, p2

    packed-switch v2, :pswitch_data_0

    iget v5, v1, LX/Gvw;->A00:I

    invoke-static {v5}, LX/2ey;->A03(I)V

    iget-wide v3, v1, LX/Gvw;->A01:J

    iget-object v2, v1, LX/Gvw;->A03:Ljava/lang/Object;

    const/16 v1, 0x32

    invoke-static {v1, v3, v4, v2, v0}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, LX/2ey;->A02(I)V

    return-object v2

    :pswitch_0
    iget v2, v1, LX/Gvw;->A00:I

    iget-wide v3, v1, LX/Gvw;->A01:J

    iget-object v5, v1, LX/Gvw;->A03:Ljava/lang/Object;

    const/16 v1, 0x71

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget v2, v1, LX/Gvw;->A00:I

    const/4 v3, 0x1

    iget-wide v4, v1, LX/Gvw;->A01:J

    const/4 v6, 0x0

    iget-object v10, v1, LX/Gvw;->A03:Ljava/lang/Object;

    const/16 v18, 0x0

    const/4 v1, 0x5

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v18}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchDasmOIIJOOOOOOOOOOOOZ(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v1, v0, v18

    check-cast v1, Ljava/lang/Number;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Number;

    new-instance v2, LX/Gvu;

    invoke-direct {v2, v1, v0}, LX/Gvu;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V

    return-object v2

    :pswitch_2
    iget v2, v1, LX/Gvw;->A00:I

    iget-wide v3, v1, LX/Gvw;->A01:J

    iget-object v5, v1, LX/Gvw;->A03:Ljava/lang/Object;

    const/16 v1, 0x36

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/facebook/messagelist/mca/MailboxMessageListJNI;->dispatchCqlOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    return-object v2

    :cond_0
    new-instance v0, LX/IYf;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_3
    iget v2, v1, LX/Gvw;->A00:I

    iget-wide v3, v1, LX/Gvw;->A01:J

    iget-object v5, v1, LX/Gvw;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/facebook/reachabilitysettings/mca/MailboxReachabilitySettingsJNI;->dispatchDasmOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget v5, v1, LX/Gvw;->A00:I

    invoke-static {v5}, LX/2ey;->A03(I)V

    iget-wide v3, v1, LX/Gvw;->A01:J

    iget-object v2, v1, LX/Gvw;->A03:Ljava/lang/Object;

    const/16 v1, 0x73

    invoke-static {v1, v3, v4, v2, v0}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    return-object v2

    :cond_1
    new-instance v0, LX/IZY;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
