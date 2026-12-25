.class public final LX/Dpb;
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


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Dpb;->$t:I

    iput-object p4, p0, LX/Dpb;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/Dpb;->A00:J

    iput-object p6, p0, LX/Dpb;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/Dpb;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Dpb;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/Dpb;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/Gne;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Dpb;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/16 v3, 0xc9

    new-instance v2, LX/ShM;

    invoke-direct {v2, v3}, LX/ShM;-><init>(I)V

    iget-wide v11, v0, LX/Dpb;->A00:J

    iget-object v8, v0, LX/Dpb;->A04:Ljava/lang/Object;

    check-cast v8, LX/EjP;

    iget-object v10, v0, LX/Dpb;->A01:Ljava/lang/Object;

    check-cast v10, LX/3F1;

    iget-object v6, v0, LX/Dpb;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/DkV;->A00:LX/DkV;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x5

    new-instance v3, LX/VFz;

    invoke-direct {v3, v9, v2, v0}, LX/VFz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v2, LX/feX;

    invoke-direct {v2, v9, v5, v0}, LX/feX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/G6j;

    invoke-direct/range {v5 .. v12}, LX/G6j;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/EjP;Ljava/util/List;LX/3F1;J)V

    const v0, 0x2fd4df92

    invoke-static {v5, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0, v4}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/iqt;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Dpb;->A04:Ljava/lang/Object;

    check-cast v7, LX/aBe;

    iget-object v2, v7, LX/aBe;->A04:LX/Go6;

    invoke-interface {v2}, LX/Go6;->COb()J

    move-result-wide v11

    iget-wide v3, v0, LX/Dpb;->A00:J

    cmp-long v2, v11, v3

    if-ltz v2, :cond_1

    invoke-interface {v1}, LX/iqt;->Apj()V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LX/irX;->Bki()LX/ipm;

    move-result-object v2

    check-cast v2, LX/hoi;

    iget-object v2, v2, LX/hoi;->A02:LX/hoj;

    iget-object v2, v2, LX/hoj;->A02:LX/hX8;

    iget-object v6, v2, LX/hX8;->A01:LX/ip8;

    iget-object v3, v0, LX/Dpb;->A01:Ljava/lang/Object;

    check-cast v3, LX/hSG;

    iget-object v2, v0, LX/Dpb;->A02:Ljava/lang/Object;

    check-cast v2, LX/ioe;

    iget-object v0, v0, LX/Dpb;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-interface {v6, v3, v2}, LX/ip8;->GCa(LX/hSG;LX/ioe;)V

    invoke-interface {v1}, LX/iqt;->Apj()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/aAn;

    iget-object v5, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, LX/ioY;

    iget-wide v8, v0, LX/aAn;->A02:J

    sub-long v2, v11, v8

    long-to-float v4, v2

    iget-wide v2, v7, LX/aBe;->A01:J

    long-to-float v0, v2

    div-float/2addr v4, v0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/1IJ;->A02(F)F

    move-result v2

    cmpg-float v0, v2, v16

    if-gez v0, :cond_2

    sget-wide v18, LX/hck;->A01:J

    sub-float v16, v16, v2

    const/16 v17, 0x8

    sget-object v15, LX/fle;->A00:LX/fle;

    move-object v13, v1

    move-object v14, v5

    invoke-interface/range {v13 .. v19}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v6}, LX/ip8;->GAa()V

    goto :goto_0

    :pswitch_1
    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    const-string v18, "SEND_VIDEO_SEND_FAILED"

    const-string v17, "SendVideoProcessor"

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Dpb;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dhq;

    iget-object v6, v2, LX/Dhq;->A05:LX/8Fx;

    iget-object v8, v0, LX/Dpb;->A01:Ljava/lang/Object;

    check-cast v8, LX/7Wx;

    iget-object v5, v8, LX/7Wx;->A08:Ljava/lang/String;

    const-string v4, "aria_dispatch"

    invoke-interface {v6, v5, v4}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-wide v2, v0, LX/Dpb;->A00:J

    move-wide/from16 v27, v2

    iget-object v9, v0, LX/Dpb;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/DKa;->A01(Ljava/lang/Number;)LX/CsO;

    move-result-object v26

    :goto_2
    const/16 v16, 0x0

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v8, v8, LX/7Wx;->A07:LX/c88;

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    iget-object v11, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A05:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->newBuilder()LX/CjF;

    move-result-object v10

    iget-wide v2, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A03:J

    invoke-virtual {v10, v2, v3}, LX/CjF;->A03(J)V

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A06:Ljava/lang/String;

    invoke-virtual {v10, v2}, LX/CjF;->A05(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A07:Ljava/lang/String;

    invoke-virtual {v10, v2}, LX/CjF;->A06(Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->newBuilder()LX/CjE;

    move-result-object v13

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->newBuilder()LX/Cj8;

    move-result-object v12

    iget-object v2, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A03:Ljava/lang/String;

    invoke-virtual {v12, v2}, LX/Cj8;->A03(Ljava/lang/String;)V

    iget-object v14, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    iput-object v14, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->objectId_:Ljava/lang/String;

    iget-object v2, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A07:[B

    invoke-static {v12, v2, v7}, LX/Bad;->A0o(LX/Ysq;[BI)LX/6Ud;

    move-result-object v14

    iget-object v3, v12, LX/Ysq;->A00:LX/Ysp;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    iput-object v14, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->mediaKey_:LX/6Uc;

    iget-object v2, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A06:[B

    invoke-static {v12, v2, v7}, LX/Bad;->A0o(LX/Ysq;[BI)LX/6Ud;

    move-result-object v14

    iget-object v3, v12, LX/Ysq;->A00:LX/Ysp;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    iput-object v14, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileSha256_:LX/6Uc;

    iget-object v2, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A05:[B

    invoke-static {v12, v2, v7}, LX/Bad;->A0o(LX/Ysq;[BI)LX/6Ud;

    move-result-object v14

    iget-object v3, v12, LX/Ysq;->A00:LX/Ysp;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    iput-object v14, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->fileEncSha256_:LX/6Uc;

    iget-wide v14, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A02:J

    invoke-static {v12}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->bitField0_:I

    iput-wide v14, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->mediaKeyTimestamp_:J

    invoke-virtual {v12}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    invoke-virtual {v13, v2}, LX/CjE;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;)V

    iget v2, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A01:I

    invoke-virtual {v13, v2}, LX/CjE;->A04(I)V

    iget v2, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A00:I

    invoke-virtual {v13, v2}, LX/CjE;->A03(I)V

    invoke-virtual {v13}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    invoke-virtual {v10, v2}, LX/CjF;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->newBuilder()LX/Cjd;

    move-result-object v11

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->newBuilder()LX/Cje;

    move-result-object v12

    iget-object v3, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A09:[B

    array-length v2, v3

    invoke-static {v3, v7, v2}, LX/6Uc;->A01([BII)LX/6Ud;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/Cje;->A05(LX/6Uc;)V

    iget-object v3, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A08:[B

    array-length v2, v3

    invoke-static {v3, v7, v2}, LX/6Uc;->A01([BII)LX/6Ud;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/Cje;->A04(LX/6Uc;)V

    iget-object v3, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A0A:[B

    array-length v2, v3

    invoke-static {v3, v7, v2}, LX/6Uc;->A01([BII)LX/6Ud;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/Cje;->A06(LX/6Uc;)V

    iget-object v2, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A06:Ljava/lang/String;

    invoke-virtual {v12, v2}, LX/Cje;->A07(Ljava/lang/String;)V

    iget-wide v2, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A04:J

    invoke-virtual {v12, v2, v3}, LX/Cje;->A03(J)V

    invoke-virtual {v12}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    invoke-virtual {v11, v2}, LX/Cjd;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {v11, v10}, LX/Cjd;->A00(LX/Cjd;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    move-result-object v11

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->newBuilder()LX/CdQ;

    move-result-object v10

    iget-wide v2, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v12, v2, v13

    if-gtz v12, :cond_5

    iget-wide v2, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A02:J

    goto :goto_3

    :cond_4
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_5
    :goto_3
    cmp-long v12, v2, v13

    if-lez v12, :cond_6

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :goto_4
    const-wide/16 v12, 0x3e7

    add-long/2addr v2, v12

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v2

    long-to-int v12, v2

    :goto_5
    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    iput v12, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->seconds_:I

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    iput-boolean v7, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->gifPlayback_:Z

    iget v12, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A01:I

    if-gtz v12, :cond_7

    iget v12, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A01:I

    :cond_7
    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    iput v12, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->width_:I

    iget v12, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A00:I

    if-gtz v12, :cond_8

    iget v12, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A00:I

    :cond_8
    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    iput v12, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->height_:I

    invoke-static {v10}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    iput-boolean v7, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->isHd_:Z

    iget-object v2, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A0B:[B

    if-eqz v2, :cond_9

    invoke-static {v10, v2, v7}, LX/Bad;->A0o(LX/Ysq;[BI)LX/6Ud;

    move-result-object v9

    iget-object v3, v10, LX/Ysq;->A00:LX/Ysp;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->bitField0_:I

    iput-object v9, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;->sidecar_:LX/6Uc;

    :cond_9
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->newBuilder()LX/CdR;

    move-result-object v9

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Integral;->newBuilder()LX/CdS;

    move-result-object v2

    invoke-static {v11, v2, v9}, LX/Bag;->A1T(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;LX/Ysq;LX/Ysq;)V

    invoke-virtual {v10}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    invoke-static {v9}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    iput-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport$Ancillary;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->bitField0_:I

    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->newBuilder()LX/CdB;

    move-result-object v9

    invoke-static {v2, v9}, LX/Cjc;->A00(LX/7Zd;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v2

    iget-object v3, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    iput-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->video_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->bitField0_:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->bitField0_:I

    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    invoke-static {v2, v8}, LX/D8k;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;)[B

    move-result-object v25

    move/from16 v22, v7

    move-object/from16 v23, v16

    move-object/from16 v24, v5

    move-object/from16 v19, v1

    move-wide/from16 v20, v27

    invoke-static/range {v19 .. v26}, Lcom/aria/mdcore/MDCoreE2EEMessageSenderMCFBridgejniDispatcher;->MDCoreE2EEMessageSenderSendIndividualMessageNative(Lcom/facebook/msys/mci/AccountSession;JZLjava/lang/Number;Ljava/lang/String;[BLcom/mcftypeholder/McfTypeHolder;)Z

    move-result v1

    if-eqz v1, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v6, v5, v4}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v1, v16

    invoke-static {v6, v5, v4, v1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v1, v17

    invoke-static {v5, v1}, LX/Baf;->A1W(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/Dpb;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "MEM send failed"

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Dhq;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto/16 :goto_f

    :catch_0
    move-exception v7

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Send threw mutation="

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v3, v1, v2, v7}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v5, v4, v7}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/Dpb;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "MEM send threw"

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Dhq;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    const-string v6, "SEND_FILE_SEND_FAILED"

    const-string v7, "SendFileProcessor"

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_2
    iget-wide v4, v0, LX/Dpb;->A00:J

    iget-object v3, v0, LX/Dpb;->A01:Ljava/lang/Object;

    check-cast v3, LX/7Wx;

    iget-object v14, v0, LX/Dpb;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;

    iget-object v9, v3, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v9}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/DKa;->A01(Ljava/lang/Number;)LX/CsO;

    move-result-object v17

    :goto_6
    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v8, v3, LX/7Wx;->A07:LX/c88;

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    iget-object v11, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A03:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->newBuilder()LX/Cjd;

    move-result-object v13

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->newBuilder()LX/Cje;

    move-result-object v3

    iget-object v2, v14, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A07:[B

    invoke-static {v13, v3, v14, v2}, LX/Cje;->A00(LX/Cjd;LX/Cje;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;[B)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->newBuilder()LX/CjF;

    move-result-object v12

    iget-wide v2, v14, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A00:J

    invoke-virtual {v12, v2, v3}, LX/CjF;->A03(J)V

    iget-object v2, v14, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A03:Ljava/lang/String;

    invoke-virtual {v12, v2}, LX/CjF;->A05(Ljava/lang/String;)V

    iget-object v2, v14, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A04:Ljava/lang/String;

    invoke-virtual {v12, v2}, LX/CjF;->A06(Ljava/lang/String;)V

    invoke-static {v13, v12}, LX/Cjd;->A00(LX/Cjd;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    move-result-object v3

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->newBuilder()LX/CdM;

    move-result-object v12

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Integral;->newBuilder()LX/CdN;

    move-result-object v2

    invoke-static {v3, v2, v12}, LX/Bag;->A1S(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;LX/Ysq;LX/Ysq;)V

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;

    invoke-static {v12}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport$Ancillary;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->bitField0_:I

    invoke-virtual {v12}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->newBuilder()LX/Ccm;

    move-result-object v12

    invoke-static {v2, v12}, LX/Cjc;->A00(LX/7Zd;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v2

    iget-object v3, v12, LX/Ysq;->A00:LX/Ysp;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;

    iput-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->document_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->bitField0_:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->bitField0_:I

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v12}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->bitField0_:I

    iput-object v11, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->fileName_:Ljava/lang/String;

    :cond_b
    invoke-virtual {v12}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->newBuilder()LX/Cj3;

    move-result-object v11

    invoke-static {v11}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    iput-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    invoke-virtual {v11}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v13

    check-cast v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    sget-object v12, LX/CwP;->A03:LX/CwP;

    iget-object v11, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0D:Ljava/util/Map;

    iget-object v8, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A05:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_d

    goto :goto_7

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_6

    :goto_7
    move-object v8, v3

    :cond_d
    invoke-static {v8, v11}, LX/DRV;->A03(Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v2

    invoke-static {v12, v13, v3, v2}, LX/DSM;->A03(LX/CwP;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)[B

    move-result-object v16

    move v13, v10

    move-object v14, v3

    move-object v15, v9

    move-object v10, v1

    move-wide v11, v4

    invoke-static/range {v10 .. v17}, Lcom/aria/mdcore/MDCoreE2EEMessageSenderMCFBridgejniDispatcher;->MDCoreE2EEMessageSenderSendIndividualMessageNative(Lcom/facebook/msys/mci/AccountSession;JZLjava/lang/Number;Ljava/lang/String;[BLcom/mcftypeholder/McfTypeHolder;)Z

    move-result v1

    if-nez v1, :cond_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v9, v7}, LX/Baf;->A1W(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :catch_1
    move-exception v4

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v0, LX/Dpb;->A01:Ljava/lang/Object;

    check-cast v1, LX/7Wx;

    iget-object v2, v1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "Send threw mutation="

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v1, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :pswitch_3
    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    const-string v6, "SEND_AUDIO_SEND_FAILED"

    const-string v8, "SendAudioProcessor"

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_3
    iget-wide v13, v0, LX/Dpb;->A00:J

    iget-object v3, v0, LX/Dpb;->A01:Ljava/lang/Object;

    check-cast v3, LX/7Wx;

    iget-object v12, v0, LX/Dpb;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;

    iget-object v5, v3, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/DKa;->A01(Ljava/lang/Number;)LX/CsO;

    move-result-object v22

    :goto_8
    const/16 v19, 0x0

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v9, v3, LX/7Wx;->A07:LX/c88;

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    const/4 v11, 0x1

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->newBuilder()LX/Cjd;

    move-result-object v10

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->newBuilder()LX/Cje;

    move-result-object v3

    iget-object v2, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A07:[B

    invoke-static {v10, v3, v12, v2}, LX/Cje;->A00(LX/Cjd;LX/Cje;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;[B)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->newBuilder()LX/CjF;

    move-result-object v4

    iget-wide v2, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A00:J

    invoke-virtual {v4, v2, v3}, LX/CjF;->A03(J)V

    iget-object v2, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/CjF;->A05(Ljava/lang/String;)V

    iget-object v3, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/CjF;->A06(Ljava/lang/String;)V

    invoke-static {v10, v4}, LX/Cjd;->A00(LX/Cjd;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    move-result-object v3

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->newBuilder()LX/CdH;

    move-result-object v15

    invoke-static {v15}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;

    iput-object v3, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    iget v3, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->bitField0_:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->bitField0_:I

    const-string v3, "opus"

    invoke-static {v2, v3, v11}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, LX/CwF;->A01:LX/CwF;

    invoke-static {v15}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;

    invoke-virtual {v2}, LX/CwF;->getNumber()I

    move-result v2

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->audioFormat_:I

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->bitField0_:I

    :cond_e
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->newBuilder()LX/CdF;

    move-result-object v12

    iget-wide v2, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v4, v2, v10

    if-lez v4, :cond_11

    const-wide/16 v10, 0x3e7

    add-long/2addr v2, v10

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v2

    goto :goto_9

    :cond_f
    const/16 v22, 0x0

    goto :goto_8

    :goto_9
    const-wide/32 v10, 0x7fffffff

    cmp-long v4, v2, v10

    if-lez v4, :cond_10

    const-wide/32 v2, 0x7fffffff

    :cond_10
    long-to-int v4, v2

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    :goto_a
    invoke-static {v12}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    iput v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->seconds_:I

    iget-object v4, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-static {v12}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    iput-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->waveformData_:Ljava/lang/String;

    :cond_12
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->newBuilder()LX/CdG;

    move-result-object v4

    invoke-virtual {v15}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;

    invoke-static {v4}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;

    iput-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->bitField0_:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->bitField0_:I

    invoke-virtual {v12}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;

    invoke-static {v4}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;

    iput-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->bitField0_:I

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->newBuilder()LX/Cci;

    move-result-object v4

    invoke-static {v2, v4}, LX/Cjc;->A00(LX/7Zd;LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v2

    iget-object v3, v4, LX/Ysq;->A00:LX/Ysp;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;

    iput-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->audio_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->bitField0_:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->bitField0_:I

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;

    invoke-static {v2, v9}, LX/D8g;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;)[B

    move-result-object v21

    move/from16 v18, v7

    move-object/from16 v20, v5

    move-object v15, v1

    move-wide/from16 v16, v13

    invoke-static/range {v15 .. v22}, Lcom/aria/mdcore/MDCoreE2EEMessageSenderMCFBridgejniDispatcher;->MDCoreE2EEMessageSenderSendIndividualMessageNative(Lcom/facebook/msys/mci/AccountSession;JZLjava/lang/Number;Ljava/lang/String;[BLcom/mcftypeholder/McfTypeHolder;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v4

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v0, LX/Dpb;->A01:Ljava/lang/Object;

    check-cast v1, LX/7Wx;

    iget-object v2, v1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "Send threw mutation="

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v8, v1, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    iget-object v2, v0, LX/Dpb;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "MEM send threw"

    goto :goto_e

    :goto_c
    invoke-static {v5, v8}, LX/Baf;->A1W(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    iget-object v2, v0, LX/Dpb;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "MEM send failed"

    :goto_e
    invoke-static {v6, v0}, LX/DLx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    :goto_f
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v0, LX/Dpb;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_13

    iget-object v3, v0, LX/Dpb;->A03:Ljava/lang/Object;

    check-cast v3, LX/A3a;

    iget-object v2, v0, LX/Dpb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Dpb;->A01:Ljava/lang/Object;

    check-cast v1, LX/9N8;

    invoke-static {v1}, LX/UBq;->A00(LX/9N8;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v2, v4, v1}, LX/A3a;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    :cond_13
    iget-object v1, v0, LX/Dpb;->A01:Ljava/lang/Object;

    check-cast v1, LX/9N8;

    iget-object v2, v1, LX/9N8;->A07:LX/Ds9;

    if-eqz v2, :cond_0

    iget-wide v0, v0, LX/Dpb;->A00:J

    invoke-interface {v2, v0, v1}, LX/Ds9;->Ew2(J)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/auN;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/auN;->A0K:Z

    if-nez v2, :cond_0

    iget-object v4, v0, LX/Dpb;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v9, v0, LX/Dpb;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/Dpb;->A03:Ljava/lang/Object;

    iget-wide v7, v0, LX/Dpb;->A00:J

    const/4 v6, 0x5

    new-instance v5, LX/MrZ;

    invoke-direct/range {v5 .. v10}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/Dpb;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x7

    new-instance v2, LX/VQI;

    invoke-direct {v2, v0, v4, v9, v1}, LX/VQI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CommunityMessagingJoinFlowHandler"

    invoke-static {v0, v5, v3, v2}, LX/UB5;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_6
    if-nez p1, :cond_15

    iget-object v1, v0, LX/Dpb;->A03:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    invoke-interface {v1}, LX/8Oi;->BU9()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v4, LX/Cvj;->A02:LX/Cvj;

    :goto_10
    iget-object v1, v0, LX/Dpb;->A04:Ljava/lang/Object;

    check-cast v1, LX/9gh;

    iget-object v1, v1, LX/9gh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xd02

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v0, LX/Dpb;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "page_id"

    invoke-interface {v3, v1, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/Cvf;->A01:LX/Cvf;

    const-string v1, "client_platform"

    invoke-interface {v3, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v2, v0, LX/Dpb;->A01:Ljava/lang/Object;

    check-cast v2, LX/Cvk;

    const/16 v1, 0x3b4

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "outcome"

    invoke-interface {v3, v4, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v0, LX/Dpb;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_14

    const-string v0, "display_claim_started_at_us"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :cond_15
    sget-object v4, LX/Cvj;->A01:LX/Cvj;

    goto :goto_10

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/ip8;->GAa()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
