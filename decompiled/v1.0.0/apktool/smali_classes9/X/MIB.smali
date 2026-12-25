.class public final LX/MIB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/MIB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p7, p0, LX/MIB;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/MIB;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p2, p0, LX/MIB;->A01:J

    .line 268435463
    .line 268435464
    iput-wide p4, p0, LX/MIB;->A00:J

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJ)V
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

    iput p3, p0, LX/MIB;->$t:I

    iput-object p2, p0, LX/MIB;->A03:Ljava/lang/Object;

    rsub-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    iput-wide p4, p0, LX/MIB;->A00:J

    iput-wide p6, p0, LX/MIB;->A01:J

    :goto_0
    iput-object p1, p0, LX/MIB;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p4, p0, LX/MIB;->A01:J

    iput-wide p6, p0, LX/MIB;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v4, p1

    iget v0, v12, LX/MIB;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-wide v13, v12, LX/MIB;->A01:J

    iget-wide v15, v12, LX/MIB;->A00:J

    new-instance v11, LX/GrT;

    invoke-direct/range {v11 .. v16}, LX/GrT;-><init>(LX/MIB;JJ)V

    const-string v10, "MsgrThreadSubsDispatchOptimisticAdd"

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v2, v12, LX/MIB;->A01:J

    iget-wide v0, v12, LX/MIB;->A00:J

    new-instance v11, LX/KGH;

    move v13, v7

    move-wide v14, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/KGH;-><init>(LX/MIB;IJJ)V

    const/4 v9, 0x0

    const-string v10, "OptimisticUpdateBusinessFolder"

    goto/16 :goto_1

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v14, v12, LX/MIB;->A00:J

    iget-wide v0, v12, LX/MIB;->A01:J

    const/4 v13, 0x5

    new-instance v11, LX/KGH;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/KGH;-><init>(LX/MIB;IJJ)V

    const/4 v9, 0x0

    const-string v10, "CancelAdminInvite"

    goto/16 :goto_0

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v14, v12, LX/MIB;->A00:J

    iget-wide v0, v12, LX/MIB;->A01:J

    const/4 v13, 0x6

    new-instance v11, LX/KGH;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/KGH;-><init>(LX/MIB;IJJ)V

    const/4 v9, 0x0

    const-string v10, "CancelAdmodInvite"

    goto :goto_0

    :pswitch_3
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v14, v12, LX/MIB;->A00:J

    iget-wide v0, v12, LX/MIB;->A01:J

    const/16 v13, 0x8

    new-instance v11, LX/KGH;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/KGH;-><init>(LX/MIB;IJJ)V

    const/4 v9, 0x0

    const-string v10, "IssueCommunityDirectInvitePresetFetch"

    goto :goto_0

    :pswitch_4
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v14, v12, LX/MIB;->A01:J

    iget-wide v0, v12, LX/MIB;->A00:J

    const/16 v13, 0xa

    new-instance v11, LX/KGH;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/KGH;-><init>(LX/MIB;IJJ)V

    const/4 v9, 0x0

    const-string v10, "LocalOptimisticDeleteCommunityChannelCategory"

    goto :goto_0

    :pswitch_5
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v14, v12, LX/MIB;->A00:J

    iget-wide v0, v12, LX/MIB;->A01:J

    const/16 v13, 0xb

    new-instance v11, LX/KGH;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/KGH;-><init>(LX/MIB;IJJ)V

    const/4 v9, 0x0

    const-string v10, "UpdateCommunityCoverPhoto"

    goto :goto_0

    :pswitch_6
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v14, v12, LX/MIB;->A00:J

    iget-wide v0, v12, LX/MIB;->A01:J

    const/16 v13, 0xc

    new-instance v11, LX/KGH;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/KGH;-><init>(LX/MIB;IJJ)V

    const/4 v9, 0x0

    const-string v10, "UpdateCommunityMuteSetting"

    :goto_0
    const/4 v8, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    goto :goto_2

    :pswitch_7
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v14, v12, LX/MIB;->A00:J

    iget-wide v0, v12, LX/MIB;->A01:J

    const/16 v13, 0xe

    new-instance v11, LX/KGH;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/KGH;-><init>(LX/MIB;IJJ)V

    const/4 v9, 0x0

    const-string v10, "GetGamesBotThreadCTA"

    goto :goto_1

    :pswitch_8
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v14, v12, LX/MIB;->A00:J

    iget-wide v0, v12, LX/MIB;->A01:J

    const/16 v13, 0xf

    new-instance v11, LX/KGH;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/KGH;-><init>(LX/MIB;IJJ)V

    const/4 v9, 0x0

    const-string v10, "SetCTAEnabled"

    goto :goto_1

    :pswitch_9
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v14, v12, LX/MIB;->A01:J

    iget-wide v0, v12, LX/MIB;->A00:J

    const/16 v13, 0x10

    new-instance v11, LX/KGH;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/KGH;-><init>(LX/MIB;IJJ)V

    const/4 v9, 0x0

    const-string v10, "UpdateLiveLocationExpirationTime"

    goto :goto_1

    :pswitch_a
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v14, v12, LX/MIB;->A01:J

    iget-wide v0, v12, LX/MIB;->A00:J

    const/16 v13, 0x11

    new-instance v11, LX/KGH;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/KGH;-><init>(LX/MIB;IJJ)V

    const/4 v9, 0x0

    const-string v10, "UpdateLiveLocationSessionId"

    :goto_1
    const/4 v8, 0x1

    :goto_2
    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_b
    check-cast v4, LX/A7B;

    iget v0, v4, LX/A7B;->A00:I

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v12, LX/MIB;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x28195

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QbG;

    iget-wide v2, v12, LX/MIB;->A01:J

    iget-wide v0, v12, LX/MIB;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/KDA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/KEb;

    invoke-direct {v0, v2, v1}, LX/KEb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0, v3}, LX/QbG;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MIB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-wide v14, v12, LX/MIB;->A00:J

    iget-wide v0, v12, LX/MIB;->A01:J

    const/16 v13, 0x14

    new-instance v11, LX/KGH;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/KGH;-><init>(LX/MIB;IJJ)V

    const-string v10, "ParticipantBirthdays"

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
