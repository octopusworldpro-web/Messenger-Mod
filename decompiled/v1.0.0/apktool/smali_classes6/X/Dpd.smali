.class public final LX/Dpd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Dpd;->$t:I

    iput-object p8, p0, LX/Dpd;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/Dpd;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Dpd;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/Dpd;->A00:J

    iput-object p4, p0, LX/Dpd;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Dpd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/Dpd;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    const-string v8, "SEND_STICKER_SEND_FAILED"

    const-string v7, "SendStickerProcessor"

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Dpd;->A05:Ljava/lang/Object;

    check-cast v1, LX/Dhr;

    iget-object v1, v1, LX/Dhr;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v1

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    iget-object v10, v0, LX/Dpd;->A01:Ljava/lang/Object;

    check-cast v10, LX/7Wx;

    iget-object v4, v10, LX/7Wx;->A08:Ljava/lang/String;

    const-string v3, "aria_dispatch"

    invoke-interface {v1, v4, v3}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-wide v1, v0, LX/Dpd;->A00:J

    move-wide/from16 v19, v1

    iget-object v12, v0, LX/Dpd;->A03:Ljava/lang/Object;

    check-cast v12, LX/FoA;

    iget-object v11, v0, LX/Dpd;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;

    invoke-static {v10}, LX/Dhr;->A00(LX/7Wx;)LX/CsO;

    move-result-object v18

    const/4 v15, 0x0

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->newBuilder()LX/Cjd;

    move-result-object v13

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->newBuilder()LX/Cje;

    move-result-object v2

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A07:[B

    invoke-static {v13, v2, v11, v1}, LX/Cje;->A00(LX/Cjd;LX/Cje;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;[B)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->newBuilder()LX/CjF;

    move-result-object v6

    iget-wide v1, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A00:J

    invoke-virtual {v6, v1, v2}, LX/CjF;->A03(J)V

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/CjF;->A05(Ljava/lang/String;)V

    iget v14, v12, LX/FoA;->A01:I

    iget v2, v12, LX/FoA;->A00:I

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->newBuilder()LX/CjE;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/CjE;->A04(I)V

    invoke-virtual {v1, v2}, LX/CjE;->A03(I)V

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    invoke-virtual {v6, v1}, LX/CjF;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;)V

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/CjF;->A06(Ljava/lang/String;)V

    invoke-static {v13, v6}, LX/Cjd;->A00(LX/Cjd;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    move-result-object v6

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->newBuilder()LX/Cj6;

    move-result-object v13

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->newBuilder()LX/Cj7;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/Cj7;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)V

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    invoke-virtual {v13, v1}, LX/Cj6;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;)V

    iget-object v6, v12, LX/FoA;->A02:Ljava/lang/String;

    iget-object v1, v12, LX/FoA;->A06:Ljava/lang/String;

    iget-boolean v12, v12, LX/FoA;->A07:Z

    invoke-static {v6, v1, v14, v2, v12}, LX/DLy;->A01(Ljava/lang/String;Ljava/lang/String;IIZ)LX/CdP;

    move-result-object v6

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A09:[B

    if-eqz v1, :cond_0

    invoke-static {v6, v1, v9}, LX/Bad;->A0o(LX/Ysq;[BI)LX/6Ud;

    move-result-object v11

    iget-object v2, v6, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;

    sget v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->ACCESSIBILITY_LABEL_FIELD_NUMBER:I

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    iput-object v11, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->firstFrameSidecar_:LX/6Uc;

    :cond_0
    invoke-virtual {v6}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;

    invoke-static {v13}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->bitField0_:I

    invoke-virtual {v13}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    invoke-static {v1}, LX/DLy;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;

    move-result-object v2

    iget-object v1, v10, LX/7Wx;->A07:LX/c88;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    invoke-static {v2, v1}, LX/D8i;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;)[B

    move-result-object v17

    move-object/from16 v16, v4

    move-object v11, v5

    move-wide/from16 v12, v19

    move v14, v9

    invoke-static/range {v11 .. v18}, Lcom/aria/mdcore/MDCoreE2EEMessageSenderMCFBridgejniDispatcher;->MDCoreE2EEMessageSenderSendIndividualMessageNative(Lcom/facebook/msys/mci/AccountSession;JZLjava/lang/Number;Ljava/lang/String;[BLcom/mcftypeholder/McfTypeHolder;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    if-nez v2, :cond_2

    invoke-static {v1, v4, v3, v15}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v7}, LX/Baf;->A1W(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/Dpd;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v0, "MEM send failed"

    invoke-static {v8, v0}, LX/Dhr;->A02(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    const-string v9, "SendPhotoProcessor"

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Dpd;->A05:Ljava/lang/Object;

    check-cast v1, LX/Dhn;

    iget-object v1, v1, LX/Dhn;->A05:LX/8Fx;

    iget-object v10, v0, LX/Dpd;->A01:Ljava/lang/Object;

    check-cast v10, LX/7Wx;

    iget-object v4, v10, LX/7Wx;->A08:Ljava/lang/String;

    const-string v3, "aria_dispatch"

    invoke-interface {v1, v4, v3}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-wide v13, v0, LX/Dpd;->A00:J

    iget-object v7, v0, LX/Dpd;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;

    iget-object v6, v0, LX/Dpd;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/DKa;->A01(Ljava/lang/Number;)LX/CsO;

    move-result-object v22

    :goto_0
    const/4 v2, 0x0

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v16, LX/DNc;->A00:LX/DNc;

    iget-object v15, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A03:Ljava/lang/String;

    iget-wide v11, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A00:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget v11, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A01:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v6, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v17, v7

    move-object/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, LX/DNc;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v6

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->newBuilder()LX/Ccq;

    move-result-object v11

    invoke-static {v6, v11}, LX/Cjc;->A00(LX/7Zd;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v6

    iget-object v7, v11, LX/Ysq;->A00:LX/Ysp;

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    iput-object v6, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->image_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    iget v6, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->bitField0_:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->bitField0_:I

    invoke-virtual {v11}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v11

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    sget-object v7, LX/DNd;->A00:LX/DNd;

    iget-object v6, v10, LX/7Wx;->A07:LX/c88;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    invoke-virtual {v7, v11, v6}, LX/DNd;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;)[B

    move-result-object v21

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object v15, v5

    move-wide/from16 v16, v13

    move/from16 v18, v8

    invoke-static/range {v15 .. v22}, Lcom/aria/mdcore/MDCoreE2EEMessageSenderMCFBridgejniDispatcher;->MDCoreE2EEMessageSenderSendIndividualMessageNative(Lcom/facebook/msys/mci/AccountSession;JZLjava/lang/Number;Ljava/lang/String;[BLcom/mcftypeholder/McfTypeHolder;)Z

    move-result v5

    goto :goto_1

    :cond_1
    const/16 v22, 0x0

    goto :goto_0

    :goto_1
    if-nez v5, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1, v4, v3, v2}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v9}, LX/Baf;->A1W(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/Dpd;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v1, "SEND_PHOTO_SEND_FAILED"

    const-string v0, "MEM send failed"

    invoke-static {v1, v0, v2, v8}, LX/Bah;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/UPZ;

    move-result-object v0

    goto/16 :goto_2

    :cond_2
    invoke-interface {v1, v4, v3}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception v6

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "Send threw mutation="

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v9, v2, v6}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    invoke-static {v1, v4, v3, v6}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/Dpd;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v1, "SEND_PHOTO_SEND_FAILED"

    const-string v0, "MEM send threw"

    invoke-static {v1, v0, v2, v8}, LX/Bah;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/UPZ;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    iget-object v1, v0, LX/Dpd;->A04:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/XNu;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/XNu;->A00()V

    :cond_3
    iget-object v5, v0, LX/Dpd;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;

    iget-object v4, v0, LX/Dpd;->A03:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget-wide v2, v0, LX/Dpd;->A00:J

    iget-object v7, v0, LX/Dpd;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const v1, 0x200b4

    invoke-static {v4, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LsP;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget v9, v5, Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;->A00:I

    const/4 v10, 0x0

    const/16 v1, 0x16

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v12

    const/16 v1, 0x17

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v13

    move-object v11, v10

    invoke-static/range {v6 .. v13}, LX/LsP;->A01(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/Dpd;->A01:Ljava/lang/Object;

    check-cast v0, LX/XNu;

    invoke-virtual {v0}, LX/XNu;->A01()V

    goto :goto_3

    :catch_1
    move-exception v5

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Send threw mutation="

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    invoke-static {v1, v4, v3, v5}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/Dpd;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v0, "MEM send threw"

    invoke-static {v8, v0}, LX/Dhr;->A02(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
