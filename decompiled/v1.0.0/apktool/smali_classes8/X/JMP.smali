.class public final LX/JMP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StartResumableUploadMethod"


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c57f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JMP;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 25

    move-object/from16 v9, p1

    check-cast v9, LX/Iow;

    if-eqz v9, :cond_1e

    iget-object v0, v9, LX/Iow;->A04:Ljava/io/File;

    move-object/from16 v17, v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v7, v0

    iget v6, v9, LX/Iow;->A00:I

    sub-int/2addr v7, v6

    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v5

    const-string v0, "post_resumable_upload_session"

    invoke-static {v5, v0}, LX/Gq0;->A1N(LX/4Up;Ljava/lang/String;)V

    iget-object v0, v9, LX/Iow;->A02:LX/889;

    iget-object v1, v0, LX/889;->relativeUrlPrefix:Ljava/lang/String;

    iget-object v0, v9, LX/Iow;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/4Up;->A0F:Ljava/lang/String;

    const/4 v12, 0x1

    iput-boolean v12, v5, LX/4Up;->A0X:Z

    iget-object v3, v9, LX/Iow;->A04:Ljava/io/File;

    if-eqz v3, :cond_1c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget v0, v9, LX/Iow;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Offset"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "X-Entity-Length"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :try_start_0
    const-string v2, "X-Entity-Name"

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "utf-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v9, LX/Iow;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string v1, "X-Entity-Type"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v9, LX/Iow;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v9, LX/Iow;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v1, "sha256"

    const-string v0, " "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "X-Entity-Digest"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    const/16 v16, 0xb

    iget-object v2, v9, LX/Iow;->A06:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "X-Rupload-Edge-Routing-Dc"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    iget-wide v0, v9, LX/Iow;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "attempt_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v13, v9, LX/Iow;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/JMP;->A00:LX/13Y;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAN;

    invoke-virtual {v0, v13, v4}, LX/JAN;->A08(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v11, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v10, LX/6qh;->A0F:LX/6qh;

    const-string v15, "0"

    const-string v14, "use_ent_photo"

    const-string v1, "image_type"

    const-string v3, "1"

    if-eq v11, v10, :cond_f

    sget-object v2, LX/6qh;->A03:LX/6qh;

    if-eq v11, v2, :cond_f

    sget-object v0, LX/6qh;->A0G:LX/6qh;

    if-eq v11, v0, :cond_f

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v11, v0, :cond_7

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/JAN;

    iget-object v0, v9, LX/Iow;->A02:LX/889;

    iget-boolean v14, v0, LX/889;->sendMessageByServer:Z

    iget-object v1, v0, LX/889;->attachmentCaption:Ljava/lang/String;

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move/from16 v23, v14

    invoke-virtual/range {v18 .. v23}, LX/JAN;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Z)V

    iget-object v1, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v1

    if-ne v1, v12, :cond_2

    iget-boolean v1, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    if-eqz v1, :cond_2

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/JAN;

    iget-boolean v1, v0, LX/889;->sendMessageByServer:Z

    iget-object v0, v0, LX/889;->attachmentCaption:Ljava/lang/String;

    move-object/from16 v22, v0

    move/from16 v23, v1

    invoke-virtual/range {v18 .. v23}, LX/JAN;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Z)V

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAN;

    invoke-virtual {v0, v13, v4}, LX/JAN;->A0A(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_2
    :goto_0
    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v13, v4}, LX/JAN;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-boolean v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-eqz v0, :cond_3

    const-string v1, "ephemeral_media_view_mode"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    iget-object v12, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0l:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "aloha_action"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v12}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    iget-object v12, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A13:Ljava/lang/String;

    if-eqz v12, :cond_5

    const-string v1, "product_attribution"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v12}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    sget-object v1, LX/Ihj;->A02:LX/Ihj;

    iget-object v9, v9, LX/Iow;->A02:LX/889;

    iget-object v0, v9, LX/889;->uploadType:LX/Ihj;

    if-ne v1, v0, :cond_6

    const-string v1, "is_temporary"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    iget-object v1, v9, LX/889;->_apiParams:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {v13}, LX/Gw3;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "encrypted_blob"

    const-string v0, "FILE_ATTACHMENT"

    new-instance v12, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v12, v1, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    sget-object v0, LX/6qh;->A08:LX/6qh;

    if-ne v11, v0, :cond_a

    iget-object v12, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    sget-object v0, LX/9uk;->A0A:LX/9uk;

    if-eq v12, v0, :cond_9

    sget-object v0, LX/9uk;->A0B:LX/9uk;

    if-eq v12, v0, :cond_9

    sget-object v0, LX/2sb;->A02:LX/2sb;

    :goto_2
    iget-object v12, v0, LX/2sb;->apiStringValue:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v12}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v14, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0d:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v12, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_9
    sget-object v0, LX/2sb;->A03:LX/2sb;

    goto :goto_2

    :cond_a
    sget-object v0, LX/6qh;->A0B:LX/6qh;

    if-eq v11, v0, :cond_c

    sget-object v0, LX/6qh;->A0C:LX/6qh;

    if-eq v11, v0, :cond_c

    sget-object v0, LX/6qh;->A04:LX/6qh;

    if-ne v11, v0, :cond_2

    const-string v12, "audio_type"

    const-string v1, "VOICE_MESSAGE"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v12, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-wide v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v1, "duration"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v12}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v14, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1H:Z

    if-eqz v14, :cond_b

    move-object v15, v3

    :cond_b
    const-string v1, "is_voicemail"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v15}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const-string v12, "call_id"

    iget-object v1, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0m:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v12, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {v0}, LX/GsK;->A03(Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "waveform_data"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v12}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v14, :cond_2

    iget-object v12, v9, LX/Iow;->A02:LX/889;

    iget-boolean v0, v12, LX/889;->sendMessageByServer:Z

    if-eqz v0, :cond_2

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JAN;

    iget-object v0, v12, LX/889;->attachmentCaption:Ljava/lang/String;

    invoke-virtual {v1, v8, v13, v4, v0}, LX/JAN;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAN;

    invoke-virtual {v0, v8, v13, v4}, LX/JAN;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    move/from16 v0, v16

    if-eq v12, v0, :cond_d

    invoke-static {v13}, LX/Gw4;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2rR;

    move-result-object v0

    iget-object v1, v0, LX/2rR;->apiStringValue:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v0, "video_type"

    new-instance v12, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v12, v0, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const-string v0, "custom_bg_integrity_check"

    goto/16 :goto_7

    :cond_d
    iget-object v12, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    sget-object v0, LX/9uk;->A0A:LX/9uk;

    if-eq v12, v0, :cond_e

    sget-object v0, LX/9uk;->A0B:LX/9uk;

    if-eq v12, v0, :cond_e

    sget-object v0, LX/2sb;->A02:LX/2sb;

    :goto_5
    iget-object v0, v0, LX/2sb;->apiStringValue:Ljava/lang/String;

    new-instance v12, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v12, v1, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    sget-object v0, LX/2sb;->A03:LX/2sb;

    goto :goto_5

    :cond_f
    iget-object v2, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    sget-object v0, LX/9uk;->A0A:LX/9uk;

    if-eq v2, v0, :cond_15

    sget-object v0, LX/9uk;->A0B:LX/9uk;

    if-eq v2, v0, :cond_15

    sget-object v0, LX/2sb;->A02:LX/2sb;

    :goto_6
    iget-object v2, v0, LX/2sb;->apiStringValue:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v9, LX/Iow;->A02:LX/889;

    iget-boolean v0, v2, LX/889;->sendMessageByServer:Z

    if-eqz v0, :cond_10

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JAN;

    iget-object v0, v2, LX/889;->attachmentCaption:Ljava/lang/String;

    invoke-virtual {v1, v8, v13, v4, v0}, LX/JAN;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAN;

    invoke-virtual {v0, v8, v13, v4}, LX/JAN;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_10
    iget-object v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-ne v0, v12, :cond_11

    iget-boolean v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    if-eqz v0, :cond_11

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v14, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAN;

    invoke-virtual {v0, v13, v4}, LX/JAN;->A0A(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_11
    iget-object v12, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0V:Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    if-eqz v12, :cond_12

    iget v0, v12, Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "num_scan"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget v0, v12, Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "total_scan"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_12
    sget-object v2, LX/6qh;->A03:LX/6qh;

    if-ne v11, v2, :cond_14

    iget-boolean v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1I:Z

    if-eqz v0, :cond_13

    move-object v15, v3

    :cond_13
    const-string v1, "render_as_sticker"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v15}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_14
    sget-object v0, LX/6qh;->A0G:LX/6qh;

    if-ne v11, v0, :cond_2

    const-string v0, "selfie_sticker"

    :goto_7
    new-instance v12, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v12, v0, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v4, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/2sb;->A03:LX/2sb;

    goto/16 :goto_6

    :cond_16
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v3, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_17
    invoke-virtual {v13}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v11, v0, :cond_19

    const-string v1, "video_original_fbid"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_18
    :goto_a
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/4Up;->A0J:Ljava/util/List;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v2, v5, LX/4Up;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/4Up;->A07:Ljava/lang/Integer;

    new-instance v1, LX/Io0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Io0;->A02:Ljava/io/File;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Io0;->A03:Ljava/io/InputStream;

    iput v6, v1, LX/Io0;->A01:I

    iput v7, v1, LX/Io0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/4Up;->A03:LX/Io0;

    iput-object v2, v5, LX/4Up;->A08:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_19
    const-string v1, "original_fbid"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eq v11, v10, :cond_1a

    if-ne v11, v2, :cond_18

    :cond_1a
    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAN;

    invoke-virtual {v0, v8, v13, v4}, LX/JAN;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_a

    :cond_1b
    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAN;

    invoke-virtual {v0, v13, v4}, LX/JAN;->A09(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-static {v13, v4}, LX/JAN;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_a

    :cond_1c
    const-string v0, "objectFile cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "objectFile cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "params cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/Iow;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/Gq0;->A0t(LX/4jH;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p2, LX/Iow;->A02:LX/889;

    iget-object v0, v0, LX/889;->expectedResponseDataKey:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v2

    :cond_0
    const-string v0, "mac"

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "sent_by_server"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "success"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "err_code"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "err_str"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "isRetryable"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "replaced_msg_success"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Iox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Iox;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/Iox;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/Iox;->A07:Z

    iput-boolean v6, v1, LX/Iox;->A08:Z

    iput v5, v1, LX/Iox;->A00:I

    iput-object v4, v1, LX/Iox;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/Iox;->A05:Z

    iput-boolean v2, v1, LX/Iox;->A06:Z

    iput-object v0, v1, LX/Iox;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "params cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
