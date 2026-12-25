.class public final LX/GsQ;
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


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/GsQ;->$t:I

    iput-object p5, p0, LX/GsQ;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/GsQ;->A01:J

    iput p1, p0, LX/GsQ;->A00:I

    iput-object p6, p0, LX/GsQ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    iget v0, v13, LX/GsQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v13, LX/GsQ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    iget v14, v13, LX/GsQ;->A00:I

    iget-wide v0, v13, LX/GsQ;->A01:J

    const/16 v15, 0x12

    new-instance v9, LX/Gr7;

    move-object v12, v9

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/Gr7;-><init>(LX/GsQ;IIJ)V

    const-string v8, "ThreadLastSentMessages"

    const/4 v5, 0x0

    sget-object v0, LX/IXd;->A00:LX/Gq7;

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v2, LX/Ior;

    iget-object v8, v2, LX/Ior;->A02:LX/IZx;

    iget-object v2, v13, LX/GsQ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-wide v0, v13, LX/GsQ;->A01:J

    iget v12, v13, LX/GsQ;->A00:I

    if-nez v8, :cond_0

    new-instance v7, LX/IyU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    iput v0, v7, LX/IyU;->A02:I

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    iput v0, v7, LX/IyU;->A00:I

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    iput v0, v7, LX/IyU;->A01:I

    :goto_0
    new-instance v1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    invoke-direct {v1, v7}, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;-><init>(LX/IyU;)V

    iget-object v0, v13, LX/GsQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v11, v3}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v3

    invoke-virtual {v3}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v8, v7}, LX/GqB;->A01(LX/GqB;I)J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-nez v3, :cond_1

    invoke-virtual {v8, v7}, LX/IZx;->B8c(I)I

    move-result v3

    if-ne v3, v12, :cond_1

    :goto_1
    check-cast v9, Ljava/lang/Number;

    invoke-static {v9}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v7

    invoke-virtual {v8, v7}, LX/IZx;->DjK(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    invoke-virtual {v8, v7}, LX/IZx;->BUh(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    invoke-virtual {v8, v7}, LX/IZx;->BUo(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v7}, LX/IZx;->Cok(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, ","

    if-eqz v10, :cond_6

    invoke-static {v10, v9, v11}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    invoke-virtual {v8, v7}, LX/IZx;->DjL(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_2
    invoke-virtual {v8, v7}, LX/IZx;->BUz(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    move-object v6, v1

    :cond_3
    :goto_6
    new-instance v7, LX/IyU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/IyU;->A02:I

    iput v4, v7, LX/IyU;->A00:I

    iput v5, v7, LX/IyU;->A01:I

    iput-object v3, v7, LX/IyU;->A03:Ljava/lang/Integer;

    iput-object v6, v7, LX/IyU;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {v10, v9, v11}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v8, v7}, LX/GqB;->A00(LX/GqB;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_3

    move-object v6, v0

    goto :goto_6

    :cond_6
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v4

    goto/16 :goto_3

    :cond_8
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v5

    goto/16 :goto_2

    :cond_9
    move-object v9, v6

    goto/16 :goto_1

    :pswitch_1
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v13, LX/GsQ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v14, v13, LX/GsQ;->A00:I

    iget-wide v0, v13, LX/GsQ;->A01:J

    const/4 v15, 0x4

    new-instance v9, LX/Gr7;

    move-object v12, v9

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/Gr7;-><init>(LX/GsQ;IIJ)V

    const/4 v7, 0x0

    const-string v8, "RSUpdateContactReachabilityStatusType"

    const/4 v6, 0x1

    goto :goto_7

    :pswitch_2
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget v14, v13, LX/GsQ;->A00:I

    invoke-static {v14}, LX/2ey;->A06(I)V

    iget-object v3, v13, LX/GsQ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v0, v13, LX/GsQ;->A01:J

    const/16 v15, 0xc

    new-instance v9, LX/Gr7;

    move-object v12, v9

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/Gr7;-><init>(LX/GsQ;IIJ)V

    const/4 v7, 0x0

    const-string v8, "TamClientAttachmentMarkIsViewed"

    const/4 v6, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    :goto_7
    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
