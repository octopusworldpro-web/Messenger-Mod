.class public final LX/KEY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/28N;Ljava/lang/String;IIJ)V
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

    .line 268435456
    iput p5, p0, LX/KEY;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/KEY;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/KEY;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p6, p0, LX/KEY;->A01:J

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/KEY;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/KEY;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/2ex;LX/2ew;Ljava/lang/String;IJ)V
    .locals 1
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

    const/4 v0, 0x0

    iput v0, p0, LX/KEY;->$t:I

    iput p4, p0, LX/KEY;->A00:I

    iput-object p1, p0, LX/KEY;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/KEY;->A01:J

    iput-object p3, p0, LX/KEY;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/KEY;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v1, p1

    iget v0, p0, LX/KEY;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget v11, p0, LX/KEY;->A00:I

    invoke-static {v11}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/KEY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v13, p0, LX/KEY;->A01:J

    iget-object v10, p0, LX/KEY;->A04:Ljava/lang/String;

    const/4 v12, 0x6

    new-instance v8, LX/KDw;

    invoke-direct/range {v8 .. v14}, LX/KDw;-><init>(LX/KEY;Ljava/lang/String;IIJ)V

    const/4 v6, 0x0

    const-string v7, "TamClientThreadSessionDeactivate"

    :goto_0
    const/4 v5, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v13, p0, LX/KEY;->A01:J

    iget-object v10, p0, LX/KEY;->A04:Ljava/lang/String;

    const/4 v12, 0x3

    new-instance v8, LX/KDw;

    invoke-direct/range {v8 .. v14}, LX/KDw;-><init>(LX/KEY;Ljava/lang/String;IIJ)V

    const/4 v6, 0x0

    const-string v7, "TamClientAddStickerToCollection"

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v13, p0, LX/KEY;->A01:J

    iget-object v10, p0, LX/KEY;->A04:Ljava/lang/String;

    const/4 v12, 0x4

    new-instance v8, LX/KDw;

    invoke-direct/range {v8 .. v14}, LX/KDw;-><init>(LX/KEY;Ljava/lang/String;IIJ)V

    const/4 v6, 0x0

    const-string v7, "TamClientRemoveCustomStickerFromCollection"

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v13, p0, LX/KEY;->A01:J

    iget-object v10, p0, LX/KEY;->A04:Ljava/lang/String;

    const/4 v12, 0x5

    new-instance v8, LX/KDw;

    invoke-direct/range {v8 .. v14}, LX/KDw;-><init>(LX/KEY;Ljava/lang/String;IIJ)V

    const/4 v6, 0x0

    const-string v7, "TamClientThreadSessionActivate"

    goto :goto_0

    :pswitch_3
    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v13, p0, LX/KEY;->A01:J

    iget-object v10, p0, LX/KEY;->A04:Ljava/lang/String;

    const/4 v12, 0x1

    new-instance v8, LX/KDw;

    invoke-direct/range {v8 .. v14}, LX/KDw;-><init>(LX/KEY;Ljava/lang/String;IIJ)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
