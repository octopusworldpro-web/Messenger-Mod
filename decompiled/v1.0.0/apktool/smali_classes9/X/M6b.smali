.class public final LX/M6b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/img;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/M6b;)LX/6AZ;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/M6b;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6AZ;

    return-object p0
.end method


# virtual methods
.method public Gev(LX/Sak;Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;J)V
    .locals 31

    move-object/from16 v3, p0

    iget-object v0, v3, LX/M6b;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v17

    invoke-static {v3}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v1

    const-string v0, "START_LIVE_LOCATION_SESSION"

    invoke-virtual {v1, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v1

    const v0, 0x40207

    iget-object v6, v3, LX/M6b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x10103c5000036deL

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v24, p3

    move-wide/from16 v19, p4

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/6AZ;->A02(I)V

    const v2, 0x3c08f

    invoke-static {v6, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    invoke-static/range {v24 .. v24}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v13

    iget-wide v9, v0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v11, v0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    iget-wide v15, v0, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    new-instance v7, LX/May;

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v25, v1

    move-wide/from16 v26, v19

    move-wide/from16 v28, v17

    invoke-direct/range {v21 .. v29}, LX/May;-><init>(LX/Sak;LX/M6b;Ljava/lang/String;IJJ)V

    const/16 v0, 0x17

    new-instance v8, LX/Sh6;

    invoke-direct {v8, v1, v0, v3, v4}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/gVy;->A03:LX/gVy;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A04:LX/3F1;

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v4, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;

    invoke-direct/range {v4 .. v20}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;-><init>(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DDJJJJ)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/6AZ;->A03(I)V

    const v2, 0x10352

    const/4 v12, 0x1

    invoke-static {v6, v12, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8cW;

    invoke-static/range {v24 .. v24}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v13

    iget-wide v8, v0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v10, v0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    iget-wide v15, v0, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    new-instance v2, LX/MGa;

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v25, v1

    move/from16 v26, v12

    move-wide/from16 v27, v19

    move-wide/from16 v29, v17

    invoke-direct/range {v21 .. v30}, LX/MGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJJ)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/MH8;

    invoke-direct/range {v5 .. v20}, LX/MH8;-><init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;DDIJJJJ)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    return-void
.end method

.method public Gfr(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v9, p0

    invoke-static {v9}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v2

    const-string v0, "STOP_LIVE_LOCATION_SESSION"

    invoke-virtual {v2, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v5

    const v0, 0x40207

    iget-object v4, v9, LX/M6b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10103c5000036deL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v9}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v5}, LX/6AZ;->A02(I)V

    const v0, 0x3c08f

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iget-object v0, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v14

    iget-object v11, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v12, LX/VO0;

    invoke-direct {v12, v5, v0, v7, v9}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    new-instance v4, LX/VSi;

    invoke-direct/range {v4 .. v9}, LX/VSi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v4

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v5}, LX/6AZ;->A03(I)V

    const v0, 0x10352

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v10

    const/4 v6, 0x3

    new-instance v4, LX/MFv;

    invoke-direct/range {v4 .. v9}, LX/MFv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v13

    const/16 v9, 0x27

    new-instance v8, LX/KHQ;

    invoke-direct/range {v8 .. v13}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v13, v1}, LX/3Ao;->cancel(Z)Z

    return-void
.end method

.method public Gn7(LX/ire;Lcom/facebook/locationsharing/core/models/Location;Lcom/google/common/collect/ImmutableList;)V
    .locals 34

    invoke-static/range {p3 .. p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object/from16 v11, p0

    invoke-static {v11}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v1

    const-string v0, "UPDATE_LIVE_LOCATION_SESSION"

    invoke-virtual {v1, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v6

    const v0, 0x40207

    iget-object v3, v11, LX/M6b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103c5000036deL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v11}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v0

    move-object/from16 v14, p1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v6}, LX/6AZ;->A02(I)V

    const v0, 0x3c08f

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iget-object v0, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v26

    iget-object v12, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v4, v7, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v2, v7, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    iget-wide v0, v7, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    const/16 v13, 0x11

    new-instance v9, LX/VO0;

    invoke-direct {v9, v6, v13, v14, v11}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x7

    new-instance v21, LX/VSi;

    move-object/from16 v28, v21

    move/from16 v29, v6

    move-object/from16 v31, v14

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    invoke-direct/range {v28 .. v33}, LX/VSi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v10, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v6, v10, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A04:LX/3F1;

    invoke-static {v6}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v8

    const/16 v19, 0x0

    new-instance v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;

    move-wide/from16 v28, v0

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move-object/from16 v20, v9

    move-object/from16 v18, v12

    move-object/from16 v17, v10

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v29}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;-><init>(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DDJJ)V

    invoke-static {v6, v8}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0, v6}, LX/6AZ;->A03(I)V

    const v0, 0x10352

    const/4 v12, 0x1

    invoke-static {v3, v12, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8cW;

    iget-object v0, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v24

    iget-wide v4, v7, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v2, v7, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    iget-wide v0, v7, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    const/16 v18, 0x4

    new-instance v9, LX/MFv;

    move-object/from16 v16, v9

    move/from16 v17, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, LX/MFv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v13, 0x0

    invoke-interface {v6, v13}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v11

    invoke-static {v11, v9}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v6, LX/MGV;

    move/from16 v23, v12

    move-wide/from16 v26, v0

    move-wide/from16 v19, v4

    move-wide/from16 v21, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v27}, LX/MGV;-><init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;DDIJJ)V

    invoke-static {v8, v11, v6, v13}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method
