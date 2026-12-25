.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/optimistic/FbnMDCoreNewGifMessageOptimisticDataApplicator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/optimistic/FbnMDCoreNewGifMessageOptimisticDataApplicator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/optimistic/FbnMDCoreNewGifMessageOptimisticDataApplicator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/optimistic/FbnMDCoreNewGifMessageOptimisticDataApplicator;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/optimistic/FbnMDCoreNewGifMessageOptimisticDataApplicator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/7Wx;Ljava/util/List;Lkotlin/jvm/functions/Function3;)Ljava/util/List;
    .locals 17

    move-object/from16 v4, p1

    iget-object v2, v4, LX/7Wx;->A07:LX/c88;

    instance-of v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    const/4 v15, 0x0

    move-object/from16 v3, p2

    if-eqz v0, :cond_e

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    invoke-static {}, LX/Bvp;->A00()LX/BwM;

    move-result-object v7

    iget-object v6, v4, LX/7Wx;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_id"

    invoke-interface {v1, v6, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;

    instance-of v0, v5, LX/Fo8;

    if-eqz v0, :cond_4

    const-string v0, "FBMessageGifsContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v10, LX/C7C;

    invoke-direct {v10, v0}, LX/BrS;-><init>(LX/ip2;)V

    const-string v0, "AnimatedImage"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v9, LX/C6X;

    invoke-direct {v9, v0}, LX/BrS;-><init>(LX/ip2;)V

    move-object v0, v5

    check-cast v0, LX/Fo8;

    iget-object v8, v0, LX/Fo8;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/BrS;->A00:LX/ip2;

    const-string v0, "preview_cdn_url"

    invoke-interface {v1, v8, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment_gif_url"

    invoke-interface {v1, v8, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/C7C;->A00(Ljava/lang/Iterable;)LX/C7C;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/BwM;->A01(LX/Dqg;)V

    :goto_0
    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v0

    invoke-static {v0, v6}, LX/Bw7;->A01(LX/Bw7;Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A07:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/Bw7;->A00(LX/Bw7;LX/7Wx;Ljava/lang/String;)LX/Bw7;

    move-result-object v4

    invoke-static {v7}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Bw7;->A0B(LX/Dqo;)V

    instance-of v0, v5, LX/Ddj;

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifReadOnlyMetadata;

    instance-of v0, v1, LX/Fo6;

    if-eqz v0, :cond_2

    check-cast v1, LX/Fo6;

    iget-object v15, v1, LX/Fo6;->A00:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4, v15}, LX/Bw7;->A0F(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    invoke-static {v4, v0}, LX/Bai;->A0V(LX/BrS;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;)V

    invoke-virtual {v4}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v5, LX/Ddj;

    if-eqz v0, :cond_f

    move-object v10, v5

    check-cast v10, LX/Ddj;

    invoke-virtual {v10}, LX/Ddj;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/Ddj;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    invoke-interface {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;->Ckq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_9

    :cond_5
    iget-object v8, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A06:Ljava/lang/String;

    invoke-static {}, LX/C6v;->A00()LX/C6v;

    move-result-object v9

    const-string v0, "_0"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    iget v0, v10, LX/Ddj;->A01:I

    if-ge v0, v11, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v12, v9, LX/BrS;->A00:LX/ip2;

    const-string v0, "width"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/Ddj;->A00:I

    if-ge v0, v11, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/C7D;->A00()LX/C7D;

    move-result-object v1

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/C7D;->A01(LX/C7D;Ljava/lang/Iterable;)V

    if-nez v8, :cond_8

    const-string v8, ""

    :cond_8
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/BwM;->GMZ(LX/Dqh;)V

    goto/16 :goto_0

    :cond_9
    sget-object v9, LX/BFW;->A00:LX/BFW;

    iget-object v8, v10, LX/Ddj;->A05:Ljava/lang/String;

    iget-object v1, v10, LX/Ddj;->A06:Ljava/lang/String;

    invoke-virtual {v9, v8, v1}, LX/BFW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    move-object/from16 v12, p3

    if-eqz p3, :cond_5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v6, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0, v1}, LX/BFW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    :cond_a
    const-string v12, "file"

    const-string v13, ""

    new-instance v11, Ljava/net/URI;

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v16}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A06:Ljava/lang/String;

    iget-object v0, v10, LX/Ddj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/e3c;->A00(Ljava/lang/String;)LX/dDV;

    move-result-object v1

    invoke-static {}, LX/C6y;->A00()LX/C6y;

    move-result-object v8

    const-string v0, "_0"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/BrS;->A0G(LX/BrS;Ljava/lang/Object;)V

    iget-object v12, v8, LX/BrS;->A00:LX/ip2;

    const-string v0, "attachment_cdn_url"

    invoke-interface {v12, v11, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attachment_cdn_url_mime_type"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v11}, LX/BrS;->A0H(LX/BrS;Ljava/lang/Object;)V

    const-string v0, "preview_cdn_url_mime_type"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/Ddj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "width"

    invoke-interface {v12, v11, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/Ddj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, LX/C6y;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v8, v1}, LX/C6y;->A02(Ljava/lang/Integer;)V

    iget-object v0, v10, LX/Ddj;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    invoke-interface {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;->Ckq()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/C6y;->A01(Ljava/lang/Integer;)V

    invoke-static {}, LX/C7H;->A00()LX/C7H;

    move-result-object v1

    if-nez v9, :cond_b

    move-object v9, v13

    :cond_b
    invoke-static {v1, v9}, LX/BrS;->A0F(LX/BrS;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C7H;->A01(Ljava/lang/Iterable;)LX/C7H;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/BwM;->GMb(LX/Dql;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/Bvk;->A06(LX/7Wx;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    return-object p2

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
