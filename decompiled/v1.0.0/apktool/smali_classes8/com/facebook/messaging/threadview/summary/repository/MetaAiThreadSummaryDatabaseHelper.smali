.class public final Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/5SJ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5SJ;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A05:LX/5SJ;

    iput-object p2, p0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p4, p0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A00:J

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A01:LX/13Y;

    const v0, 0x1c317

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;LX/4I3;)Ljava/lang/Object;
    .locals 22

    const/4 v6, 0x2

    move-object/from16 v4, p1

    instance-of v0, v4, LX/VHK;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/VHK;

    iget v1, v0, LX/VHK;->$t:I

    if-ne v1, v6, :cond_0

    iget v3, v0, LX/VHK;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/VHK;->A01:I

    :goto_0
    iget-object v7, v0, LX/VHK;->A04:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/VHK;->A01:I

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_5

    if-eq v1, v6, :cond_7

    if-eq v1, v11, :cond_3

    if-eq v1, v12, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/VHK;

    invoke-direct {v0, v8, v4, v6}, LX/VHK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A01:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x102005b0046018cL

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x101005b0048093aL

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    const-wide v1, 0x9a7ec800L

    iget-object v7, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A02:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J07;

    if-eqz v13, :cond_2

    iget-object v11, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide p0

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v17

    iput-wide v3, v0, LX/VHK;->A02:J

    iput-wide v1, v0, LX/VHK;->A03:J

    iput v5, v0, LX/VHK;->A00:I

    iput v9, v0, LX/VHK;->A01:I

    invoke-static {v7}, LX/J07;->A00(LX/J07;)LX/IXC;

    move-result-object v12

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v12, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v11

    invoke-static {v11}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v15

    new-instance v13, LX/MH7;

    move/from16 v21, v9

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v23}, LX/MH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    invoke-static {v15, v11, v13, v9}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v12, 0x0

    new-instance v11, LX/GrZ;

    invoke-direct {v11, v15, v7, v12, v9}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v7

    if-ne v7, v10, :cond_6

    return-object v10

    :cond_2
    iget-object v6, v8, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v18

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v14

    iput-wide v3, v0, LX/VHK;->A02:J

    iput-wide v1, v0, LX/VHK;->A03:J

    iput v5, v0, LX/VHK;->A00:I

    iput v11, v0, LX/VHK;->A01:I

    move-object v13, v7

    move/from16 v17, v5

    invoke-virtual/range {v13 .. v19}, LX/J07;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJ)LX/2GD;

    move-result-object v7

    if-ne v7, v10, :cond_4

    return-object v10

    :cond_3
    iget v5, v0, LX/VHK;->A00:I

    iget-wide v1, v0, LX/VHK;->A03:J

    iget-wide v3, v0, LX/VHK;->A02:J

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/DsM;

    iput-wide v3, v0, LX/VHK;->A02:J

    iput-wide v1, v0, LX/VHK;->A03:J

    iput v5, v0, LX/VHK;->A00:I

    iput v12, v0, LX/VHK;->A01:I

    goto :goto_1

    :cond_5
    iget v5, v0, LX/VHK;->A00:I

    iget-wide v1, v0, LX/VHK;->A03:J

    iget-wide v3, v0, LX/VHK;->A02:J

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/DsM;

    iput-wide v3, v0, LX/VHK;->A02:J

    iput-wide v1, v0, LX/VHK;->A03:J

    iput v5, v0, LX/VHK;->A00:I

    iput v6, v0, LX/VHK;->A01:I

    :goto_1
    invoke-static {v0, v7}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_8

    return-object v10

    :cond_7
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Ljava/util/List;

    invoke-direct {v8, v7}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;LX/4I3;IJ)Ljava/lang/Object;
    .locals 18

    move/from16 v15, p2

    move-wide/from16 v0, p3

    const/4 v9, 0x3

    move-object/from16 v7, p1

    instance-of v2, v7, LX/kuc;

    move-object/from16 v6, p0

    if-eqz v2, :cond_0

    move-object v5, v7

    check-cast v5, LX/kuc;

    iget v2, v5, LX/kuc;->$t:I

    if-ne v2, v9, :cond_0

    iget v4, v5, LX/kuc;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/kuc;->A01:I

    :goto_0
    iget-object v3, v5, LX/kuc;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/kuc;->A01:I

    const/4 v10, 0x4

    const/4 v8, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_5

    if-eq v2, v8, :cond_7

    if-eq v2, v9, :cond_3

    if-eq v2, v10, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/kuc;

    invoke-direct {v5, v6, v7, v9}, LX/kuc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v2, 0x101005b0048093aL

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    const-wide/16 v12, 0x1

    iget-object v2, v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J07;

    iget-object v2, v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v17

    sub-long v2, p3, v12

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object p2

    iput-wide v0, v5, LX/kuc;->A02:J

    iput v15, v5, LX/kuc;->A00:I

    if-eqz v14, :cond_2

    iput v11, v5, LX/kuc;->A01:I

    invoke-static {v7}, LX/J07;->A00(LX/J07;)LX/IXC;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {v11, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v14, LX/MGY;

    move-object/from16 p1, v11

    move-object/from16 p3, v2

    move/from16 v16, v10

    invoke-direct/range {v14 .. v22}, LX/MGY;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v14, v9}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v10, 0x0

    new-instance v3, LX/GrZ;

    invoke-direct {v3, v2, v7, v10, v9}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_2
    iput v9, v5, LX/kuc;->A01:I

    invoke-static {v7}, LX/J07;->A00(LX/J07;)LX/IXC;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    iget-object v2, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v8, 0x0

    invoke-interface {v2, v8}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v14, LX/MGY;

    move-object/from16 p1, v9

    move-object/from16 p3, v2

    move/from16 v16, v10

    invoke-direct/range {v14 .. v22}, LX/MGY;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v14, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v9, 0x0

    new-instance v3, LX/GrZ;

    invoke-direct {v3, v2, v7, v9, v8}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_3
    iget v15, v5, LX/kuc;->A00:I

    iget-wide v0, v5, LX/kuc;->A02:J

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/DsM;

    iput-wide v0, v5, LX/kuc;->A02:J

    iput v15, v5, LX/kuc;->A00:I

    iput v10, v5, LX/kuc;->A01:I

    goto :goto_1

    :cond_5
    iget v15, v5, LX/kuc;->A00:I

    iget-wide v0, v5, LX/kuc;->A02:J

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/DsM;

    iput-wide v0, v5, LX/kuc;->A02:J

    iput v15, v5, LX/kuc;->A00:I

    iput v8, v5, LX/kuc;->A01:I

    :goto_1
    invoke-static {v5, v3}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/util/List;

    invoke-direct {v6, v3}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/util/List;)Ljava/util/List;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Iqk;

    iget-object v11, v6, LX/Iqk;->A07:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v6, LX/Iqk;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v1, v4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    const-string v0, "[Sent a media]"

    packed-switch v1, :pswitch_data_0

    :goto_1
    :pswitch_0
    move-object v11, v0

    :cond_0
    :goto_2
    iget-object v13, v6, LX/Iqk;->A06:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101005b00420936L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-wide v9, v6, LX/Iqk;->A00:J

    if-nez v0, :cond_1

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    mul-long/2addr v9, v0

    :cond_1
    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v8, Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;

    invoke-direct/range {v8 .. v14}, Lcom/facebook/xapp/messaging/feature/tee/data/TEEMessageForRequest;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    const-string v0, "[Sent a file]"

    goto :goto_1

    :pswitch_2
    const-string v0, "[Sent an audio]"

    goto :goto_1

    :pswitch_3
    const-string v0, "[Sent a video]"

    goto :goto_1

    :pswitch_4
    const-string v0, "[Sent a gif]"

    goto :goto_1

    :pswitch_5
    const-string v0, "[Sent an image]"

    goto :goto_1

    :cond_2
    :pswitch_6
    const-string v0, "[Sent a sticker]"

    goto :goto_1

    :cond_3
    :pswitch_7
    iget-object v0, v6, LX/Iqk;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "[Sent a media]"

    goto :goto_1

    :cond_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final A03(LX/4I3;IJ)Ljava/lang/Object;
    .locals 6

    iget-wide v2, p0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A00:J

    const-wide/16 v4, 0xa

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101005b00440938L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v4, 0x4

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101005b00450939L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, p1}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A00(Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A01(Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
