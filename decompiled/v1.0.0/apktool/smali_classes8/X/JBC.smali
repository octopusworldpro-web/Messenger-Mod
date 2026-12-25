.class public final LX/JBC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/J1f;

.field public final A01:LX/JAK;

.field public final A02:LX/J0L;

.field public final A03:LX/JAy;

.field public final A04:LX/J7A;

.field public final A05:LX/4qP;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c5b8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAy;

    iput-object v0, p0, LX/JBC;->A03:LX/JAy;

    new-instance v0, LX/JAK;

    invoke-direct {v0}, LX/JAK;-><init>()V

    iput-object v0, p0, LX/JBC;->A01:LX/JAK;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    new-instance v1, LX/J0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/JAK;

    invoke-direct {v0}, LX/JAK;-><init>()V

    iput-object v0, v1, LX/J0L;->A00:LX/JAK;

    new-instance v0, LX/Bcw;

    invoke-direct {v0, v2}, LX/Bcw;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/J0L;->A01:LX/Bcw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/JBC;->A02:LX/J0L;

    new-instance v0, LX/J7A;

    invoke-direct {v0}, LX/J7A;-><init>()V

    iput-object v0, p0, LX/JBC;->A04:LX/J7A;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JBC;->A07:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JBC;->A06:LX/13X;

    const v0, 0x818f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qP;

    iput-object v0, p0, LX/JBC;->A05:LX/4qP;

    new-instance v0, LX/J1f;

    invoke-direct {v0}, LX/J1f;-><init>()V

    iput-object v0, p0, LX/JBC;->A00:LX/J1f;

    const v0, 0x4035f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JBC;->A08:LX/13X;

    return-void
.end method

.method public static A00(Ljava/lang/String;)J
    .locals 5

    const-wide/16 v3, 0x0

    const-string v2, "GQLMessagesConverter"

    if-nez p0, :cond_0

    const-string v0, "Unsent timestamp is null"

    invoke-static {v2, v0}, LX/0sp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    return-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse unsent timestamp"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v3
.end method

.method private A01(LX/65u;Ljava/lang/String;)Lcom/facebook/messaging/model/attachment/Attachment;
    .locals 25

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    if-nez v3, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    const/4 v2, 0x0

    :cond_1
    const/4 v14, 0x0

    move-object/from16 v4, p0

    if-nez v2, :cond_3

    iget-object v0, v4, LX/JBC;->A01:LX/JAK;

    invoke-static {v0}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v2

    const-string v0, "Failed to support graphql attachment of type "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "graphql_type_unsupported"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v14

    :cond_3
    const v1, -0x2823878d

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/2rJ;

    move-object/from16 v5, p2

    invoke-direct {v1, v2, v5}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/2rJ;->A0H:Ljava/lang/String;

    const v2, -0x52eb8692

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/2rJ;->A0L:Ljava/lang/String;

    const v2, -0x2bcbadf9

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/2rJ;->A0I:Ljava/lang/String;

    const v2, -0x2bc94883

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    iput v2, v1, LX/2rJ;->A00:I

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    :cond_5
    :goto_1
    new-instance v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    return-object v0

    :sswitch_0
    const-string v2, "MessageSelfieSticker"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-class v6, LX/I2r;

    const/4 v3, 0x7

    new-instance v2, LX/JbI;

    invoke-direct {v2, v3}, LX/JbI;-><init>(I)V

    const v4, -0x4211a2f

    const v5, 0x57906a0e

    const v7, 0x7f7c8d99

    move-object v3, v0

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, LX/3I9;->getCachedNullableConcreteFragment(IILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/K6j;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/K6j;->B7u()LX/Jtn;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, LX/K6j;->DUj()LX/Jto;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, LX/K6j;->B7u()LX/Jtn;

    move-result-object v2

    invoke-interface {v2}, LX/Jtn;->AJN()LX/65u;

    move-result-object v6

    invoke-interface {v3}, LX/K6j;->DUj()LX/Jto;

    move-result-object v2

    invoke-interface {v2}, LX/Jto;->AJN()LX/65u;

    move-result-object v5

    invoke-static {v6}, LX/JBC;->A04(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v3

    new-instance v4, LX/J0A;

    invoke-direct {v4}, LX/J0A;-><init>()V

    const v2, -0x52eb8692

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/505;->A00(Ljava/lang/String;)LX/505;

    move-result-object v0

    iput-object v0, v4, LX/J0A;->A00:LX/505;

    :cond_6
    if-eqz v3, :cond_7

    sget-object v0, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v4, v0, v3}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    :cond_7
    invoke-static {v5}, LX/JBC;->A04(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v3

    new-instance v2, LX/J0A;

    invoke-direct {v2}, LX/J0A;-><init>()V

    if-eqz v3, :cond_8

    sget-object v0, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v2, v0, v3}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    :cond_8
    invoke-static {v6}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v10

    invoke-static {v6}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v11

    new-instance v3, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/J0A;)V

    new-instance v2, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v2, v4}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/J0A;)V

    sget-object v7, LX/2sb;->A02:LX/2sb;

    const/4 v12, 0x0

    new-instance v0, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object v4, v0

    move-object v5, v3

    move-object v6, v2

    move-object v8, v14

    move-object v9, v14

    invoke-direct/range {v4 .. v12}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    sget-object v0, LX/2rL;->A0B:LX/2rL;

    iput-object v0, v1, LX/2rJ;->A04:LX/2rL;

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "MessageAnimatedImage"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v13, LX/2sb;->A02:LX/2sb;

    const-class v4, LX/Hsf;

    const v3, 0x6011f50f

    const v2, 0x2a2cd67b

    invoke-virtual {v0, v2, v4, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    invoke-static {v4}, LX/dVZ;->A00(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v2

    double-to-int v6, v2

    const/16 v2, 0x79

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v2

    double-to-int v5, v2

    const v2, 0x21380bf9

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v18

    const v12, -0x6358693

    const v2, -0x2860d3d

    invoke-static {v0, v2, v12}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v11

    const v2, 0x19a9a177

    invoke-static {v0, v2, v12}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v10

    const v2, 0x2c7e78f7

    invoke-static {v0, v2, v12}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v9

    const v2, 0x47a253ab

    invoke-static {v0, v2, v12}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v8

    const v2, -0x6cf6ac64

    invoke-static {v0, v2, v12}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v7

    const v2, -0x771bcff0

    invoke-static {v0, v2, v12}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v4

    const v2, -0x5b6a4282

    invoke-static {v0, v2, v12}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v3

    const v2, -0x49231dbc

    invoke-static {v0, v2, v12}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v2

    invoke-static {v11, v10, v9, v8, v10}, LX/JBC;->A03(LX/65u;LX/65u;LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v11

    invoke-static {v7, v4, v3, v2, v4}, LX/JBC;->A03(LX/65u;LX/65u;LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v12

    new-instance v2, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object v10, v2

    move-object v15, v14

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v10 .. v18}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v2, v1, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    const v2, -0x1dcabe9a

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/2rJ;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "MessageVideo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-class v11, LX/Hsg;

    const v10, 0x21ffb920

    const v9, 0x13aaed3

    invoke-static {v0, v11, v9, v10}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v13

    const v3, 0x5659d78f

    invoke-virtual {v0, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    const-class v8, LX/65u;

    const v5, -0x5a062020

    const v2, 0x6da66efb

    invoke-virtual {v0, v2, v8, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v7

    const v5, 0x6e3a266

    invoke-virtual {v0, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v6

    if-eqz v13, :cond_10

    if-eqz v12, :cond_10

    if-eqz v7, :cond_10

    if-lez v6, :cond_10

    const v3, -0x606e3782

    sget-object v2, LX/Ijm;->A05:LX/Ijm;

    invoke-virtual {v0, v3, v2}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    sget-object v2, LX/Ijm;->A02:LX/Ijm;

    if-eq v8, v2, :cond_c

    sget-object v2, LX/Ijm;->A04:LX/Ijm;

    if-ne v8, v2, :cond_9

    sget-object v18, LX/2rR;->A01:LX/2rR;

    :goto_2
    const/16 v2, 0x78

    invoke-virtual {v7, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v2

    double-to-int v5, v2

    const/16 v2, 0x79

    invoke-virtual {v7, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v2

    double-to-int v7, v2

    const v2, -0x266f082

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v22

    const v2, 0x2fc7efb4

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v24

    div-int/lit16 v3, v6, 0x3e8

    const/16 v16, 0x0

    goto :goto_4

    :cond_9
    sget-object v2, LX/Ijm;->A03:LX/Ijm;

    if-ne v8, v2, :cond_a

    sget-object v18, LX/2rR;->A04:LX/2rR;

    goto :goto_2

    :cond_a
    sget-object v2, LX/Ijm;->A06:LX/Ijm;

    if-ne v8, v2, :cond_b

    sget-object v18, LX/2rR;->A03:LX/2rR;

    goto :goto_2

    :cond_b
    iget-object v3, v4, LX/JBC;->A01:LX/JAK;

    if-nez v8, :cond_d

    const-string v2, "Graphql type of video attachment is null: "

    invoke-static {v0, v3, v2}, LX/JBC;->A06(LX/3I9;LX/JAK;Ljava/lang/String;)V

    :cond_c
    :goto_3
    sget-object v18, LX/2rR;->A02:LX/2rR;

    goto :goto_2

    :cond_d
    invoke-static {v3}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v5

    const-string v3, "Graphql type of video attachment is null: "

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "graphql_video_type_null"

    invoke-interface {v5, v2, v3}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    iget-object v3, v4, LX/JBC;->A01:LX/JAK;

    const-string v2, "Streaming image thumbnail URI is null: "

    invoke-static {v0, v3, v2}, LX/JBC;->A06(LX/3I9;LX/JAK;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const/16 v17, 0x0

    :try_start_1
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v15, Lcom/facebook/messaging/model/attachment/VideoData;

    move-object/from16 v19, v14

    move/from16 v20, v5

    move/from16 v21, v7

    move/from16 v23, v3

    invoke-direct/range {v15 .. v24}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIII)V

    iput-object v14, v15, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    iput-object v15, v1, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    const v2, 0x433ed43c

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v1, LX/2rJ;->A0P:Ljava/util/Map;

    if-nez v2, :cond_f

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    :cond_f
    const/16 v0, 0xa6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, LX/2rJ;->A0P:Ljava/util/Map;

    goto/16 :goto_1

    :cond_10
    iget-object v2, v4, LX/JBC;->A01:LX/JAK;

    invoke-static {v2}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v6

    const-string v2, "Got an incomplete video attachment model. streamingImageThumbnail="

    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v9, v11, v10}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", attachmentVideoUrl="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", originalDimensions="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, -0x5a062020

    const v2, 0x6da66efb

    invoke-virtual {v0, v2, v8, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", playableDurationInMs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "graphql_video_incomplete_model"

    invoke-interface {v6, v0, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "MessageImage"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v3, -0x55fec062

    sget-object v2, LX/IjL;->A03:LX/IjL;

    invoke-virtual {v0, v3, v2}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/IjL;->A02:LX/IjL;

    if-ne v3, v2, :cond_12

    sget-object v15, LX/2sb;->A03:LX/2sb;

    :goto_5
    const-class v4, LX/65u;

    const v3, -0x5a062020

    const v2, 0x6da66efb

    invoke-virtual {v0, v2, v4, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    invoke-static {v4}, LX/dVZ;->A00(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v2

    double-to-int v5, v2

    const/16 v2, 0x79

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v2

    double-to-int v4, v2

    const v2, -0x66569820

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x30c23b87

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v20

    const v3, -0x6358693

    const v2, -0x3a57bcc8

    invoke-static {v0, v2, v3}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v9

    const v2, -0x707a5754

    invoke-static {v0, v2, v3}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v8

    const v2, 0x72235862

    invoke-static {v0, v2, v3}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v7

    const v2, -0x4281a520

    invoke-static {v0, v2, v3}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v6

    const v2, -0x77419b91

    invoke-static {v0, v2, v3}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v3

    const v2, -0x73b0a6ad

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v17

    if-nez v3, :cond_11

    move-object v3, v8

    :cond_11
    invoke-static {v9, v8, v7, v6, v3}, LX/JBC;->A03(LX/65u;LX/65u;LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v13

    new-instance v12, Lcom/facebook/messaging/model/attachment/ImageData;

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v12 .. v20}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v12, v1, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    const v2, -0x1dcabe9a

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/2rJ;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/2rJ;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "image/jpeg"

    iput-object v0, v1, LX/2rJ;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    sget-object v15, LX/2sb;->A02:LX/2sb;

    goto/16 :goto_5

    :sswitch_4
    const-string v2, "MessageAudio"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, LX/2rJ;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x1aa

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/2rJ;->A0L:Ljava/lang/String;

    :cond_13
    const v2, 0x75281914

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v23

    const v2, 0x20b3729c

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const v2, 0x3772ab6c

    invoke-virtual {v0, v2}, LX/3I9;->getCachedDoubleList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v2, -0x2a0a77d3

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    new-instance v13, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-direct {v13, v3, v2}, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    const v2, 0x6e3a266

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v22

    const v2, 0x2cdc643e

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_14
    const/16 v21, 0x0

    new-instance v11, Lcom/facebook/messaging/model/attachment/AudioData;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v11 .. v23}, Lcom/facebook/messaging/model/attachment/AudioData;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v11, v1, LX/2rJ;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "MessageAudio"

    goto :goto_6

    :sswitch_6
    const-string v1, "MessageImage"

    goto :goto_6

    :sswitch_7
    const-string v1, "MessageVideo"

    goto :goto_6

    :sswitch_8
    const-string v1, "MessageAnimatedImage"

    goto :goto_6

    :sswitch_9
    const-string v1, "MessageFile"

    goto :goto_6

    :sswitch_a
    const-string v1, "MessageSelfieSticker"

    :goto_6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x448313d1 -> :sswitch_5
        -0x4416064c -> :sswitch_6
        -0x43609b2c -> :sswitch_7
        -0x29e0fb2f -> :sswitch_8
        0x2f58b603 -> :sswitch_9
        0x57906a0e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x448313d1 -> :sswitch_4
        -0x4416064c -> :sswitch_3
        -0x43609b2c -> :sswitch_2
        -0x29e0fb2f -> :sswitch_1
        0x57906a0e -> :sswitch_0
    .end sparse-switch
.end method

.method private A02(LX/K9c;Ljava/lang/String;Z)Lcom/facebook/messaging/model/attachment/Attachment;
    .locals 24

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/K9c;->Bpm()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, LX/K9c;->Bpn()Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_0

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p3, :cond_1

    const-string v2, "PERMANENT"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/K9c;->Bpj()LX/Jte;

    move-result-object v2

    const-string v4, "VIDEO"

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/Jte;->AQV()LX/KB0;

    move-result-object v3

    invoke-interface {v3}, LX/KB0;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/KB0;->Dxo()I

    move-result v2

    int-to-long v5, v2

    invoke-interface {v3}, LX/KB0;->AQU()LX/K9d;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v2, "PHOTO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, LX/KB0;->AQU()LX/K9d;

    move-result-object v10

    invoke-interface {v10}, LX/K9d;->CBf()LX/Jtk;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v1

    :goto_0
    move-object v13, v1

    :goto_1
    move-object v1, v12

    :goto_2
    move-object/from16 v3, p2

    if-nez v1, :cond_2

    const-string v1, "Fake"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v8, LX/2rJ;

    invoke-direct {v8, v1, v3}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v8, LX/2rJ;->A0H:Ljava/lang/String;

    invoke-static {v7}, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A00(Ljava/lang/String;)Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    move-result-object v7

    const-string v1, "PHOTO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v3, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    :goto_3
    new-instance v1, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    invoke-direct {v1, v7, v3, v5, v6}, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;-><init>(Lcom/facebook/messaging/model/attachment/EphemeralMediaState;Lcom/facebook/messaging/model/attachment/EphemeralMediaType;J)V

    iput-object v1, v8, LX/2rJ;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "video/mp4"

    :goto_4
    iput-object v0, v8, LX/2rJ;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_4

    iput-object v2, v8, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    :cond_3
    :goto_5
    new-instance v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v0, v8}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    return-object v0

    :cond_4
    if-eqz v13, :cond_3

    iput-object v13, v8, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    goto :goto_5

    :cond_5
    const-string v0, "image/jpeg"

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v3, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    goto :goto_3

    :cond_7
    sget-object v3, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A03:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    goto :goto_3

    :cond_8
    invoke-interface {v10}, LX/K9d;->Co6()LX/K6h;

    move-result-object v2

    invoke-static {v2}, LX/dVZ;->A00(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/K6h;->E0p()D

    move-result-wide v2

    double-to-int v8, v2

    invoke-interface {v10}, LX/K9d;->Co6()LX/K6h;

    move-result-object v2

    invoke-static {v2}, LX/dVZ;->A00(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/K6h;->E9D()D

    move-result-wide v2

    double-to-int v9, v2

    invoke-interface {v10}, LX/K9d;->CBf()LX/Jtk;

    move-result-object v2

    invoke-interface {v2}, LX/Jtk;->AJN()LX/65u;

    move-result-object v3

    invoke-interface {v10}, LX/K9d;->CBl()LX/Jtl;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, LX/K9d;->CBl()LX/Jtl;

    move-result-object v2

    invoke-interface {v2}, LX/Jtl;->AJN()LX/65u;

    move-result-object v2

    :goto_6
    sget-object v16, LX/2sb;->A02:LX/2sb;

    invoke-static {v3, v1, v1, v2, v1}, LX/JBC;->A03(LX/65u;LX/65u;LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v14

    const/16 v21, 0x0

    new-instance v2, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v8

    move/from16 v20, v9

    invoke-direct/range {v13 .. v21}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :cond_9
    move-object v2, v1

    goto :goto_6

    :cond_a
    invoke-interface {v3}, LX/KB0;->AQW()LX/KC3;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, LX/KB0;->AQW()LX/KC3;

    move-result-object v11

    invoke-interface {v11}, LX/KC3;->CxP()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    if-nez v2, :cond_b

    move-object v13, v1

    :goto_7
    move-object v2, v1

    goto/16 :goto_1

    :cond_b
    const/4 v14, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, LX/KC3;->Co7()LX/K6i;

    move-result-object v2

    invoke-static {v2}, LX/dVZ;->A00(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/K6i;->E0p()D

    move-result-wide v2

    double-to-int v10, v2

    invoke-interface {v11}, LX/KC3;->Co7()LX/K6i;

    move-result-object v2

    invoke-static {v2}, LX/dVZ;->A00(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/K6i;->E9D()D

    move-result-wide v2

    double-to-int v9, v2

    invoke-interface {v11}, LX/KC3;->CxL()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v2

    long-to-int v8, v2

    invoke-interface {v11}, LX/KC3;->CxL()I

    move-result v22

    invoke-interface {v11}, LX/KC3;->DI5()I

    move-result v20

    invoke-interface {v11}, LX/KC3;->DhB()LX/Jtm;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/Jtm;->AJN()LX/65u;

    move-result-object v2

    invoke-virtual {v2}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, LX/Jtm;->AJN()LX/65u;

    move-result-object v2

    invoke-virtual {v2}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_c
    sget-object v16, LX/2rR;->A02:LX/2rR;

    invoke-interface {v11}, LX/KC3;->CxU()Ljava/lang/String;

    move-result-object v17

    const/16 v23, 0x0

    new-instance v13, Lcom/facebook/messaging/model/attachment/VideoData;

    move/from16 v21, v8

    move/from16 v18, v10

    move/from16 v19, v9

    invoke-direct/range {v13 .. v23}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIIII)V

    iput-object v1, v13, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v2, v1

    move-object v1, v12

    goto :goto_8

    :cond_e
    const-wide/16 v5, -0x1

    move-object v2, v1

    :goto_8
    move-object v13, v2

    goto/16 :goto_2
.end method

.method public static A03(LX/65u;LX/65u;LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;
    .locals 3

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/J0A;

    invoke-direct {v2}, LX/J0A;-><init>()V

    if-eqz p0, :cond_1

    sget-object v1, LX/2sW;->A02:LX/2sW;

    invoke-static {p0}, LX/JBC;->A04(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    :cond_1
    if-eqz p1, :cond_2

    sget-object v1, LX/2sW;->A05:LX/2sW;

    invoke-static {p1}, LX/JBC;->A04(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    :cond_2
    if-eqz p2, :cond_3

    sget-object v1, LX/2sW;->A04:LX/2sW;

    invoke-static {p2}, LX/JBC;->A04(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    :cond_3
    if-eqz p3, :cond_4

    sget-object v1, LX/2sW;->A03:LX/2sW;

    invoke-static {p3}, LX/JBC;->A04(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    :cond_4
    if-eqz p4, :cond_5

    sget-object v1, LX/2sW;->A01:LX/2sW;

    invoke-static {p4}, LX/JBC;->A04(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    :cond_5
    new-instance v0, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/J0A;)V

    return-object v0
.end method

.method public static A04(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v1

    invoke-static {p0}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    new-instance v3, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    :cond_0
    return-object v3
.end method

.method public static A05(LX/Buz;)LX/BpQ;
    .locals 3

    const-string v2, "GQLMessagesConverter"

    if-nez p0, :cond_0

    const-string v0, "reply type is null, defaulting to REGULAR"

    invoke-static {v2, v0}, LX/0sp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/BpQ;->A03:LX/BpQ;

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/BpQ;->valueOf(Ljava/lang/String;)LX/BpQ;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse reply type, defaulting to REGULAR"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static A06(LX/3I9;LX/JAK;Ljava/lang/String;)V
    .locals 1

    const v0, -0x2823878d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/JAK;->A04(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Hsk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/messages/Message;
    .locals 74

    move-object/from16 v5, p2

    invoke-virtual {v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c3

    new-instance v4, LX/9aq;

    invoke-direct {v4}, LX/9aq;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v19

    move-object/from16 v73, p0

    move-object/from16 v0, v73

    iget-object v0, v0, LX/JBC;->A03:LX/JAy;

    move-object/from16 v71, v0

    const-class v3, LX/65u;

    invoke-static {v5}, LX/Gq1;->A0V(LX/3I9;)LX/65u;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v72, p1

    move-object v1, v0

    move-object/from16 v0, v72

    invoke-virtual {v1, v0, v2}, LX/JAy;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/65u;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iput-object v0, v4, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v66

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v6, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const v0, 0x7f2df844

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_0

    const v0, -0x7aae7a13

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    const/16 v70, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v70, 0x1

    :cond_1
    const-string v13, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x20bb8891

    const-string v0, "GraphQLPageAdminReplyType"

    invoke-virtual {v5, v1, v0, v13, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v68

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const v0, -0x592e6542

    const-string v2, "GraphQLPeerToPeerPaymentMessageType"

    invoke-virtual {v5, v0, v2, v13, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v69

    move-object/from16 v65, p4

    move-object/from16 v64, v73

    move-object/from16 v67, v6

    invoke-virtual/range {v64 .. v70}, LX/JBC;->A08(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2jg;

    move-result-object v15

    sget-object v0, LX/2jg;->A0K:LX/2jg;

    if-eq v15, v0, :cond_46

    sget-object v0, LX/2jg;->A0L:LX/2jg;

    if-eq v15, v0, :cond_46

    sget-object v0, LX/2jg;->A0M:LX/2jg;

    if-eq v15, v0, :cond_46

    sget-object v0, LX/2jg;->A05:LX/2jg;

    if-ne v15, v0, :cond_39

    invoke-static {v5}, LX/Gq0;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    sget-object v31, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v30, LX/0PC;->A0C:Ljava/lang/Integer;

    const v1, 0x561f5da5

    const v0, 0xc858b19

    invoke-static {v5, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v6

    const v2, 0x6053c4a0

    const/16 v0, 0x17

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v13, v6}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_38

    const v0, -0xa103293

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x64c73cef

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v50

    move-object/from16 v0, v73

    iget-object v2, v0, LX/JBC;->A00:LX/J1f;

    const v0, -0x5804b2a1

    invoke-virtual {v1, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v36, 0x0

    :catch_0
    :cond_2
    :goto_0
    const v0, -0x17a1e1ab

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v41

    const v0, 0x436a86e

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v37

    const v0, -0x309cb577

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v40

    const v0, 0x75765696

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v44

    const v0, 0x5c6729a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v38

    const v0, -0x6b2ecd61

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v39

    const v0, 0x28f2fdd7

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v48

    const v0, -0x404c1a83

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v52

    const v0, 0x73067d8b

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v53

    const v0, 0x3f1b58bf

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v54

    const v0, -0x5250a7f6

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v55

    const v0, -0x7785c4df

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v56

    const v0, 0x585ceb7

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v57

    const v6, 0x6ab5f2cf

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const-string v0, "GraphQLMessengerAdPropertyType"

    invoke-virtual {v1, v6, v0, v13, v2}, LX/3I9;->getCachedStringDefList(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v0, "OFFSITE_AD"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v58

    new-instance v27, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;

    move-object/from16 v51, v27

    invoke-direct/range {v51 .. v58}, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x3baca367

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v35

    const v11, 0x6833e92

    invoke-virtual {v1, v11}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v43

    const v0, -0x42483297

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v46

    const v0, -0x12355647

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v49

    const v0, -0x1933d665

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v42

    const v2, 0x1672d2f

    sget-object v0, LX/L6Y;->A03:LX/L6Y;

    invoke-virtual {v1, v2, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6Y;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_e

    const/16 v2, 0x9

    if-ne v0, v2, :cond_3

    sget-object v31, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_3
    :goto_1
    const v0, -0x30a1ba04

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v33

    const v2, -0x4b8d976b

    sget-object v0, LX/gaF;->A02:LX/gaF;

    invoke-virtual {v1, v2, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaF;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_c

    const/4 v2, 0x2

    if-ne v0, v2, :cond_d

    sget-object v29, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    const v2, 0x9036019

    sget-object v0, LX/dCl;->A04:LX/dCl;

    invoke-virtual {v1, v2, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget-object v30, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_4
    :goto_3
    const v0, -0xba8b778

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v34

    const-string v17, "GROUP_POLL"

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v2, -0x620f20e1

    const v0, -0x457dc41a

    invoke-static {v1, v3, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v6

    const v7, 0x68c150c5

    invoke-virtual {v1, v7}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v25

    const v7, -0x96b4d82

    sget-object v1, LX/CvA;->A04:LX/CvA;

    invoke-virtual {v0, v7, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    sget-object v1, LX/CvA;->A02:LX/CvA;

    const/4 v14, 0x1

    invoke-static {v7, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v1, -0x2dd29d18

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v23

    const v7, -0x88f5046

    sget-object v1, LX/Cv5;->A04:LX/Cv5;

    invoke-virtual {v0, v7, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    sget-object v1, LX/Cv5;->A03:LX/Cv5;

    if-eq v7, v1, :cond_5

    const/4 v14, 0x0

    :cond_5
    const v7, -0x5b8300f4

    const v1, -0x4a797962

    invoke-static {v0, v3, v1, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v22

    if-eqz v0, :cond_12

    const v1, -0x143cc36b

    invoke-virtual {v0, v1, v3}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v21

    :cond_6
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v21 .. v21}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v1

    const v7, -0x77af70b9

    const v0, 0x6e8e4b88

    invoke-static {v1, v3, v0, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const v7, -0x2c609b83

    const v0, 0x10bbe846

    invoke-static {v1, v3, v0, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v10

    :goto_5
    const v9, 0x77a502fb

    const v7, 0x3ad5f457

    invoke-static {v1, v3, v7, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-nez v7, :cond_9

    move-object v12, v2

    move-object v11, v2

    :goto_6
    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    if-eqz v0, :cond_8

    const v1, -0x29169093

    invoke-virtual {v0, v1, v3}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_7
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static/range {v20 .. v20}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    new-instance v1, LX/D1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/D1J;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/D1J;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/D1J;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/D1J;->A02:Ljava/lang/String;

    iput v10, v1, LX/D1J;->A00:I

    iput-object v7, v1, LX/D1J;->A01:Lcom/google/common/collect/ImmutableList;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/Gq0;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    move-object/from16 v29, v30

    goto/16 :goto_2

    :cond_e
    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :cond_10
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x10

    invoke-static {v6, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_11
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v36, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    :try_start_0
    iget-object v2, v2, LX/J1f;->A00:LX/296;

    invoke-virtual {v2, v0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_0

    :cond_12
    if-nez v6, :cond_13
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    :cond_13
    invoke-virtual/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_14

    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_14
    new-instance v2, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A02:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A03:Ljava/lang/String;

    move/from16 v0, v25

    iput v0, v2, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A00:I

    move/from16 v0, v23

    iput-boolean v0, v2, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A06:Z

    iput-boolean v14, v2, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A05:Z

    move/from16 v0, v24

    iput-boolean v0, v2, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A04:Z

    iput-object v1, v2, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_10

    :cond_15
    const/16 v0, 0xae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v14, 0x0

    const v6, -0x222ddb10

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const-string v0, "GraphQLInstantGameUpdateXMATUpdateType"

    invoke-virtual {v1, v6, v0, v13, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x148

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v12, "UNKNOWN"

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_16
    :goto_9
    invoke-virtual {v1, v11}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v22

    const v0, 0x79d88a15

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v59

    const v0, 0x41215cf3

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v60

    const v6, 0x8a176c7

    const v0, 0x51ac6f31

    invoke-static {v1, v3, v0, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v6, 0x2be2c4f1

    const v2, 0x65b3e32

    invoke-static {v0, v3, v2, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v6, -0x4d1a0776

    invoke-virtual {v2, v3, v6}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v61

    :goto_a
    const v2, 0x1c6c3b69

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v62

    const v2, 0x407eeec0

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v63

    const v2, -0x4ec53386

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v64

    :goto_b
    const v2, 0x3773c161

    const v0, 0x304bf2

    invoke-static {v1, v3, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v56

    const v6, 0x7ed3f9e3

    const v2, -0x3f128c03

    invoke-static {v0, v3, v2, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v2, -0x2bf6b35a

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v57

    :goto_c
    const v2, -0x14df0e8a

    const v0, -0x65b09883

    invoke-static {v1, v3, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    const v6, -0x8eb3a32

    const v2, -0x4c3b479d

    invoke-virtual {v0, v6, v3, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v21

    const/4 v9, 0x1

    :cond_17
    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static/range {v21 .. v21}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v11}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x7eea6cc2

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_18
    const v6, -0xa9af1f

    const v2, 0x36ebcb

    invoke-static {v0, v3, v2, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v0}, LX/Gq0;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    add-int/lit8 v20, v9, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/IoW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/IoW;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/IoW;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/IoW;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/IoW;->A03:Ljava/lang/String;

    iput-object v14, v0, LX/IoW;->A00:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_19
    move/from16 v9, v20

    goto :goto_d

    :cond_1a
    move-object/from16 v57, v14

    goto/16 :goto_c

    :cond_1b
    move-object/from16 v54, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v61, v14

    goto/16 :goto_a

    :cond_1d
    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    goto/16 :goto_b

    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_e

    :sswitch_1
    const/16 v6, 0x29d

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_e

    :sswitch_2
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_e
    if-eqz v6, :cond_16

    move-object v12, v0

    goto/16 :goto_9

    :cond_1e
    move-object/from16 v52, v14

    goto/16 :goto_12

    :cond_1f
    const/4 v0, 0x4

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-class v6, LX/IJq;

    const v2, -0x375bad1b

    const v0, -0x2b212c6a

    invoke-virtual {v1, v0, v6, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/IJq;

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v55

    const v6, 0x38b73479

    invoke-virtual {v1, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v56

    invoke-virtual {v0}, LX/IJq;->B7M()LX/HtR;

    move-result-object v53

    const v7, -0x659d545e

    sget-object v6, LX/Ijo;->A07:LX/Ijo;

    invoke-virtual {v0, v7, v6}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v51

    check-cast v51, LX/Ijo;

    const v6, 0x65dc1d12

    invoke-virtual {v0, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v57

    invoke-virtual {v0}, LX/IJq;->DEk()LX/65u;

    move-result-object v52

    const-class v9, LX/WQM;

    const v7, -0x219af3f7

    const v6, -0x12e3556

    invoke-virtual {v0, v6, v9, v7}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v54

    invoke-virtual {v0}, LX/IJq;->DEc()LX/HtQ;

    move-result-object v0

    if-nez v0, :cond_20

    move-object/from16 v58, v2

    :goto_f
    const/16 v60, 0x0

    const v0, -0x28b0f96

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v61

    move-object/from16 v59, v2

    invoke-static/range {v51 .. v61}, LX/JAc;->A02(LX/Ijo;LX/65u;LX/HtR;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;

    move-result-object v2

    goto/16 :goto_14

    :cond_20
    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v58

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_21
    const/4 v0, 0x5

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x4da7e287    # 3.520801E8f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;->A00:Ljava/lang/String;

    :goto_10
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_22
    const-string v0, "MESSENGER_CALL_LOG"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x5c6729a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3e0625b1

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v55

    const v0, -0x3e0c0e84

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v56

    const v0, 0xb99bfce

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v57

    const v0, -0x2d3bffd6

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v58

    const v0, 0x6b0147b

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v61

    const v0, -0x6ae431ab

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    int-to-long v6, v0

    const v2, 0x660cab3d

    const v0, 0x278a7226

    invoke-virtual {v1, v2, v3, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_23
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_11

    :cond_24
    const-string v0, "PAGES_MARK_AS_PAID"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x6c52b3a1

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;->A00:Ljava/lang/String;

    goto :goto_10

    :cond_25
    const/16 v0, 0x1a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x794cb75d

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v1}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v1}, LX/3I9;->A0S()Ljava/lang/String;

    move-result-object v55

    const v0, -0x2bf6b35a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v56

    const v0, -0x34528778    # -2.2737168E7f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v57

    const v0, 0x55cf8788

    invoke-virtual {v1, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v51

    const v0, 0x1c6c3b69

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v58

    const v0, 0x407eeebd

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v59

    const v0, 0x2319a067

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v60

    const v0, -0x76fe6f2d

    invoke-virtual {v1, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v52

    invoke-static/range {v51 .. v60}, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;

    move-result-object v2

    goto/16 :goto_14

    :cond_26
    const-string v0, "LINK_CTA"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const/16 v0, 0x2d

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const/16 v0, 0x64

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x14cd8108

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v52

    const v0, -0x3492f65a    # -1.5534502E7f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v53

    const v6, -0x431fd3d7

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const/16 v0, 0x100

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v13, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v54

    const v0, -0x51faad1c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v58

    const v0, -0x11225705

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v59

    const v0, 0x5d469006

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v60

    const v0, 0x68422f53

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v61

    const v0, 0x2e2297b8

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v57

    const v0, -0x69d6d666

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v56

    const v0, 0x54c6e596

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v55

    new-instance v2, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;

    move-object/from16 v51, v2

    invoke-direct/range {v51 .. v61}, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_27
    const-string v0, "NEO_APPROVED_CONNECTION_ADDED"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x17f44cf0

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    new-instance v2, Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;->A00:Z

    goto/16 :goto_10

    :cond_28
    const/16 v0, 0x1c

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x30a1ba04

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6c52b3a1

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x7d33b74c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;

    invoke-direct {v2, v6, v0, v7}, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_29
    const/16 v0, 0x1d

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x5ece7547

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x2f841268

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;->A00:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_2a
    const/16 v0, 0xf

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x6838ad4

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const v0, 0x4991ffac    # 1196021.5f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7366b9d6    # 1.8279991E31f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v23

    const v0, -0x60d0c5ae

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v2, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v25}, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2b
    const/16 v0, 0xe

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x30a1ba04

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;->A00:Ljava/lang/String;

    goto/16 :goto_10

    :cond_2c
    const/16 v0, 0xd

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x30a1ba04

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;->A00:Ljava/lang/String;

    goto/16 :goto_10

    :cond_2d
    const/16 v0, 0x11

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x30a1ba04

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;->A00:Ljava/lang/String;

    goto/16 :goto_10

    :cond_2e
    const/16 v0, 0xc

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x30a1ba04

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x309cb577

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;->A01:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_2f
    const/16 v0, 0xa

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x4991ffac    # 1196021.5f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x30a1ba04

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;->A00:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_30
    const/16 v0, 0x1b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x30a1ba04

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;->A00:Ljava/lang/String;

    goto/16 :goto_10

    :cond_31
    const v0, -0x42699eb6

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_32

    const-string v6, ""

    :cond_32
    const v0, -0x30a1ba04

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    const-string v0, ""

    :cond_33
    const v2, 0x407eeec0

    invoke-virtual {v1, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x37e65b9c

    invoke-virtual {v1, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7cd40861

    invoke-virtual {v1, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A04:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A01:Ljava/lang/String;

    iput-object v9, v2, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A02:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A03:Ljava/lang/String;

    goto/16 :goto_10

    :cond_34
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v52

    const/16 v51, 0x0

    move-object/from16 v53, v51

    move-wide/from16 v59, v6

    invoke-static/range {v51 .. v61}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A00(LX/lgF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    move-result-object v2

    goto :goto_14

    :cond_35
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v52

    :goto_12
    const v0, 0x1cf3646a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_36
    const v2, -0x4b08aea6

    const v0, -0x4d6edefe

    invoke-static {v1, v3, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_37

    const v6, -0xb7cf9e7

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const-string v1, "GraphQLInstantGameScoreMomentType"

    invoke-virtual {v0, v6, v1, v13, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :cond_37
    sget-object v51, LX/Blq;->A07:LX/Blq;

    :goto_13
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v58

    move-object/from16 v53, v14

    move-object/from16 v55, v12

    invoke-static/range {v51 .. v64}, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A00(LX/Blq;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    move-result-object v2

    :goto_14
    move-object v1, v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;->A08()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const v6, 0x1c57b

    move-object/from16 v0, v72

    invoke-static {v0, v6}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7x2;

    check-cast v1, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A02:Ljava/lang/String;

    monitor-enter v0

    goto :goto_15

    :sswitch_3
    const-string v1, "NEW_GAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v51, LX/Blq;->A04:LX/Blq;

    goto :goto_13

    :sswitch_4
    const-string v1, "LEADERBOARD_MOVEUP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v51, LX/Blq;->A03:LX/Blq;

    goto :goto_13

    :sswitch_5
    const-string v1, "LEADERBOARD_1ST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v51, LX/Blq;->A02:LX/Blq;

    goto :goto_13

    :sswitch_6
    const-string v1, "REGULAR_SCORE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v51, LX/Blq;->A06:LX/Blq;

    goto :goto_13

    :sswitch_7
    const-string v1, "PERSONAL_BEST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v51, LX/Blq;->A05:LX/Blq;

    goto :goto_13

    :goto_15
    :try_start_1
    iget-object v1, v0, LX/7x2;->A00:LX/05v;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto/16 :goto_1b

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_38
    const/16 v16, 0x0

    move-object/from16 v27, v16

    move-object/from16 v36, v16

    move-object/from16 v35, v16

    move-object/from16 v41, v16

    move-object/from16 v37, v16

    move-object/from16 v40, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v2, v16

    move-object/from16 v42, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v29, v30

    const/16 v48, 0x0

    const/16 v50, 0x1

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v49, 0x0

    const/16 v46, 0x0

    goto/16 :goto_1b

    :cond_39
    const v1, 0x1ac584f7

    const v0, 0x38eb0007

    invoke-static {v5, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_44

    invoke-virtual {v7}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3a

    invoke-static {v4, v8}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    :cond_3a
    const v1, -0x37ed112a

    const v0, 0x1839ee5e

    invoke-virtual {v7, v1, v3, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v11

    :cond_3b
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v11}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v10

    const v1, -0x34d6c620    # -1.10904E7f

    const v0, -0x4d621c1d

    invoke-static {v10, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    const v1, -0x1efd3776

    sget-object v0, LX/CvD;->A07:LX/CvD;

    invoke-virtual {v10, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v2, :cond_3c

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v0, "SILENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v10}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v2

    invoke-static {v10}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v1

    const-string v0, "0"

    new-instance v10, Lcom/facebook/messaging/model/messages/ProfileRange;

    invoke-direct {v10, v6, v0, v2, v1}, Lcom/facebook/messaging/model/messages/ProfileRange;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_17
    invoke-virtual {v9, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_16

    :cond_3c
    const v1, -0x2b1cc6f4

    const v0, -0x469c3956

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/Gq0;->A1F(LX/3I9;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3d

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_18
    invoke-static {v10}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v1

    invoke-static {v10}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    new-instance v10, Lcom/facebook/messaging/model/messages/ProfileRange;

    invoke-direct {v10, v2, v6, v1, v0}, Lcom/facebook/messaging/model/messages/ProfileRange;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    goto :goto_17

    :cond_3d
    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3b

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_3e
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/9aq;->A1J:Lcom/google/common/collect/ImmutableList;

    const v1, -0x5a07bae0

    const v0, -0x327e72db

    invoke-virtual {v7, v1, v3, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :cond_3f
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v10}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v2

    sget-object v0, LX/IjQ;->A03:LX/IjQ;

    invoke-virtual {v2, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/IjQ;->A02:LX/IjQ;

    if-ne v1, v0, :cond_3f

    const/4 v7, 0x0

    invoke-static {v2}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v6

    invoke-static {v2}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v2

    new-instance v1, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    move/from16 v0, v18

    invoke-direct {v1, v7, v6, v2, v0}, Lcom/facebook/messaging/magicwords/model/MagicWordRange;-><init>(Lcom/facebook/messaging/magicwords/model/MagicWord;IIZ)V

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_19

    :cond_40
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/9aq;->A1G:Lcom/google/common/collect/ImmutableList;

    const v1, 0x3dd3f55b

    const v0, -0x4a44aada

    invoke-virtual {v5, v0, v3, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-nez v1, :cond_43

    const/4 v2, 0x0

    :goto_1a
    iput-object v2, v4, LX/9aq;->A0i:Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v15, v0, :cond_41

    invoke-static {v8}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    :cond_41
    const v1, -0x13ccad59

    sget-object v0, LX/Buz;->A04:LX/Buz;

    invoke-virtual {v5, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/Buz;->A02:LX/Buz;

    if-ne v1, v0, :cond_4a

    :cond_42
    invoke-static {v5}, LX/Gq0;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Gq0;->A1O(LX/9aq;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_43
    const v0, -0x405c018a

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v6

    double-to-long v0, v6

    new-instance v2, Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;-><init>(J)V

    goto :goto_1a

    :cond_44
    invoke-static {v5}, LX/Gq0;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_45

    move-object/from16 v0, v73

    iget-object v2, v0, LX/JBC;->A01:LX/JAK;

    const-string v1, "Trying to convert a message without a snippet, of type "

    invoke-virtual {v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/JAK;->A04(Ljava/lang/String;)V

    :cond_45
    invoke-static {v4, v6}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    goto :goto_1c

    :cond_46
    invoke-static {v5}, LX/Gq0;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    const v0, 0x29d3421e

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_4a

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const v0, -0x592e6542

    invoke-virtual {v5, v0, v2, v13, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REQUEST_CANCELED_BY_REQUESTER"

    if-eq v1, v0, :cond_4a

    const-string v0, "REQUEST_DECLINED_BY_REQUESTEE"

    if-eq v1, v0, :cond_4a

    const-string v0, "REQUEST_EXPIRED"

    if-eq v1, v0, :cond_4a

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    new-instance v0, Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    move-object/from16 v20, v0

    move/from16 v23, v18

    move-wide/from16 v26, v24

    invoke-direct/range {v20 .. v27}, Lcom/facebook/messaging/model/payment/PaymentTransactionData;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v0, v4, LX/9aq;->A0Y:Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    goto :goto_1c

    :cond_47
    const/4 v2, 0x0

    :cond_48
    :goto_1b
    sget-object v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0P:Lcom/google/common/collect/ImmutableBiMap;

    const/16 v28, 0x0

    const/4 v6, 0x0

    if-eqz v16, :cond_49

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    const/16 v1, 0x10

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    long-to-int v6, v0

    :cond_49
    move-object/from16 v26, v2

    move-object/from16 v32, v8

    move/from16 v45, v6

    move/from16 v47, v18

    invoke-static/range {v26 .. v50}, LX/7th;->A00(Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;LX/Iju;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    move-result-object v0

    iput-object v0, v4, LX/9aq;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    :cond_4a
    :goto_1c
    const-string v1, "VoiceCallMessage"

    invoke-virtual {v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v7, 0x0

    const/4 v0, 0x0

    move-object/from16 v32, p3

    if-eqz v1, :cond_77

    move-object/from16 v1, v32

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v6, v1, v7

    if-lez v6, :cond_76

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    :goto_1d
    invoke-static {v5}, LX/Gq1;->A0V(LX/3I9;)LX/65u;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-virtual {v1}, LX/65u;->A0b()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v28

    :goto_1e
    invoke-static {v5}, LX/Gq0;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v27

    const v1, -0x7aae7a13

    invoke-virtual {v5, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const v1, -0x73c73b2a

    invoke-virtual {v5, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v25

    const v1, 0x2f7a8820

    invoke-virtual {v5, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const v1, 0x20b3729c

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v30}, LX/J9s;->A01(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sm;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/9aq;->A01(LX/Du8;)V

    sget-object v15, LX/2jg;->A08:LX/2jg;

    :cond_4b
    :goto_1f
    sget-object v1, LX/2jg;->A0U:LX/2jg;

    if-ne v15, v1, :cond_4c

    const v1, 0x3121a5d0

    invoke-virtual {v5, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    if-eqz v1, :cond_74

    sget-object v15, LX/2jg;->A0O:LX/2jg;

    :cond_4c
    :goto_20
    invoke-virtual {v4, v15}, LX/9aq;->A03(LX/2jg;)V

    move-object/from16 v1, v32

    iput-object v1, v4, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Gq0;->A1A(LX/3I9;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/9aq;->A0C(Ljava/lang/String;)V

    const v1, -0x287e63ce

    invoke-static {v5, v1}, LX/Gq1;->A08(LX/3I9;I)J

    move-result-wide v1

    iput-wide v1, v4, LX/9aq;->A08:J

    const v1, 0x7bdc59fe

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/9aq;->A1x:Ljava/lang/String;

    const v2, -0x5212889e

    const v1, -0x74265aea

    invoke-static {v5, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-nez v2, :cond_73

    move-object v1, v0

    :goto_21
    iput-object v1, v4, LX/9aq;->A22:Ljava/lang/String;

    const v1, 0x1c1ec

    invoke-virtual {v5, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, LX/9aq;->A1c:Ljava/lang/Long;

    const v1, -0x625f22fc

    invoke-virtual {v5, v1}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/IsZ;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/9aq;->A0I(Ljava/util/Map;)V

    const v1, -0x92b3adc

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/JBC;->A00(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v4, LX/9aq;->A09:J

    const v1, -0x682afa40

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/9aq;->A28:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v7

    const v2, -0x15b890aa

    const-string v1, "GraphQLMNCommerceMessageType"

    invoke-virtual {v5, v2, v1, v13, v7}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    :cond_4d
    move-object v2, v0

    :cond_4e
    iput-object v2, v4, LX/9aq;->A1g:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v7

    const v2, 0x5360df0e

    const-string v1, "GraphQLMessengerAdsPartialAutomatedComposerType"

    invoke-virtual {v5, v2, v1, v13, v7}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4f

    const-string v2, "composer_input_type"

    move-object/from16 v1, v19

    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    const v2, -0x5736eee6

    const v1, 0x4d07407

    invoke-static {v5, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_58

    invoke-static {v7}, LX/Gq0;->A1A(LX/3I9;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_50

    iput-object v2, v4, LX/9aq;->A1r:Ljava/lang/String;

    :cond_50
    invoke-static {v7}, LX/Gq0;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_51

    const-string v2, "montage_reply_snippet"

    move-object/from16 v1, v19

    invoke-virtual {v1, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    const v8, -0x19bd2d5

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const-string v1, "GraphQLMessengerMontageReplyAction"

    invoke-virtual {v7, v8, v1, v13, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_52

    const-string v1, "MESSAGE_REACTION"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v1, LX/Ihl;->A03:LX/Ihl;

    iput-object v1, v4, LX/9aq;->A0P:LX/Ihl;

    :cond_52
    const v2, -0x51b5acd6

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v10, "GraphQLUnifiedStoryMediaType"

    invoke-virtual {v7, v2, v10, v13, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "VIDEO"

    const-string v9, "PHOTO"

    if-eqz v2, :cond_53

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    sget-object v1, LX/Ijr;->A04:LX/Ijr;

    :goto_22
    iput-object v1, v4, LX/9aq;->A0Q:LX/Ijr;

    :cond_53
    const v2, -0x771437c1

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    invoke-virtual {v7, v2, v10, v13, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v1, LX/Ijr;->A04:LX/Ijr;

    :goto_23
    iput-object v1, v4, LX/9aq;->A0R:LX/Ijr;

    :cond_54
    const v1, 0x59118b95

    invoke-virtual {v7, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/9aq;->A1s:Ljava/lang/String;

    const v2, 0x5914a044

    sget-object v1, LX/gc2;->A03:LX/gc2;

    invoke-virtual {v7, v2, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/gc2;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2b

    if-eq v2, v1, :cond_70

    const/16 v1, 0x11

    if-eq v2, v1, :cond_6f

    const/16 v1, 0xc

    if-eq v2, v1, :cond_6e

    const/16 v1, 0x13

    if-eq v2, v1, :cond_6d

    const/4 v1, 0x6

    if-ne v2, v1, :cond_55

    sget-object v1, LX/Ii3;->A03:LX/Ii3;

    :goto_24
    iput-object v1, v4, LX/9aq;->A0S:LX/Ii3;

    :cond_55
    const v2, 0x1fd0fb8d

    const v1, -0x12f71c38

    invoke-static {v7, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    if-eqz v8, :cond_58

    const v2, -0xa435ca5

    const v1, 0x4f4e50ec

    invoke-static {v8, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_56

    const-string v2, "montage_reply_preview_thumbnail_uri"

    move-object/from16 v1, v19

    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    const v1, 0x6662d8a5

    invoke-virtual {v8, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_57

    const/16 v1, 0x2e9

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    const v1, 0xbb05279

    invoke-virtual {v8, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_58

    const-string v2, "montage_reply_preview_expiration_time"

    move-object/from16 v1, v19

    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    const v2, -0x313ef506

    const v1, -0x2097c6dc

    invoke-static {v5, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_5d

    const v1, 0x7d8f8360

    invoke-virtual {v10, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    const v7, -0x19bd2d5

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const-string v1, "GraphQLMontageStatusReplyAction"

    invoke-virtual {v10, v7, v1, v13, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_59

    const/4 v8, 0x0

    :cond_59
    invoke-static {v10}, LX/Gq0;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    invoke-static {v9}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5a

    const/16 v1, 0x699

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    invoke-static {v8}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5b

    const-string v1, "reply_action"

    invoke-virtual {v2, v1, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    invoke-static {v7}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5c

    const-string v1, "snippet"

    invoke-virtual {v2, v1, v7}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5d

    const-string v2, "montage_status_reply"

    move-object/from16 v1, v19

    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    const v2, -0x2d8b9b30

    const v1, 0x3cd4a35b

    invoke-static {v5, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_61

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v8

    invoke-static {v7}, LX/Gq0;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e

    const-string v1, "status_context"

    invoke-virtual {v8, v1, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    const v2, -0x56f6fa32

    const v1, -0x640a6dbd

    invoke-static {v7, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_60

    const v1, 0x5c28046

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/3I9;->A0S()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5f

    const-string v1, "emoji"

    invoke-virtual {v8, v1, v7}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_60

    const-string v1, "description"

    invoke-virtual {v8, v1, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_61

    const/16 v1, 0xf3

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    const v1, -0x306b368

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_62

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/9aq;->A1U:Ljava/lang/Integer;

    :cond_62
    const v2, 0x85ac1b3

    sget-object v1, LX/Cuw;->A03:LX/Cuw;

    invoke-virtual {v5, v2, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    if-eqz v7, :cond_63

    sget-object v2, LX/Cuw;->A02:LX/Cuw;

    const/4 v1, 0x1

    if-eq v7, v2, :cond_64

    :cond_63
    const/4 v1, 0x0

    :cond_64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/9aq;->A1S:Ljava/lang/Boolean;

    const v2, -0x1bbb8d64

    const v1, 0x2bf1606f

    invoke-static {v5, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_65

    const v1, -0x5ee40b8a

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x36c525d1

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_65

    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_65

    iput-object v2, v4, LX/9aq;->A25:Ljava/lang/String;

    invoke-static {v4, v7}, LX/Gq0;->A1O(LX/9aq;Ljava/lang/String;)V

    :cond_65
    const-class v7, LX/coi;

    const v2, 0x3a234ee1

    const v1, 0x7a30cc4b

    invoke-virtual {v5, v1, v7, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_66
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/coi;

    const v8, 0x4b352546    # 1.1871558E7f

    const v1, 0x3497bf

    invoke-static {v2, v1, v8}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-static {v2}, LX/cUT;->A07(LX/fXU;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v1

    :goto_26
    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_25

    :cond_67
    const v8, 0xf0fea4d

    const v1, 0x3ab5127

    invoke-static {v2, v1, v8}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-static {v2}, LX/cUT;->A03(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v1

    goto :goto_26

    :cond_68
    const v8, 0x3385f9e4

    const v1, -0x373c3a3

    invoke-static {v2, v1, v8}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-static {v2}, LX/cUT;->A02(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v1

    goto :goto_26

    :cond_69
    const v8, -0x7c5d61b5

    const v1, -0x2e72eaf9

    invoke-virtual {v2, v1, v3, v8}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-static {v2}, LX/cUT;->A04(LX/fXN;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v1

    goto :goto_26

    :cond_6a
    invoke-virtual {v2}, LX/coi;->BAD()LX/cnn;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-static {v2}, LX/cUT;->A01(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v1

    goto :goto_26

    :cond_6b
    invoke-virtual {v2}, LX/coi;->DWn()LX/cV9;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-static {v2}, LX/cUT;->A06(LX/fTv;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v1

    goto :goto_26

    :cond_6c
    const v1, -0x34a0158

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-static {v2}, LX/cUT;->A00(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v1

    goto :goto_26

    :cond_6d
    sget-object v1, LX/Ii3;->A06:LX/Ii3;

    goto/16 :goto_24

    :cond_6e
    sget-object v1, LX/Ii3;->A04:LX/Ii3;

    goto/16 :goto_24

    :cond_6f
    sget-object v1, LX/Ii3;->A05:LX/Ii3;

    goto/16 :goto_24

    :cond_70
    sget-object v1, LX/Ii3;->A07:LX/Ii3;

    goto/16 :goto_24

    :cond_71
    sget-object v1, LX/Ijr;->A03:LX/Ijr;

    goto/16 :goto_23

    :cond_72
    sget-object v1, LX/Ijr;->A03:LX/Ijr;

    goto/16 :goto_22

    :cond_73
    const v1, 0x3bdd9f53

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_21

    :cond_74
    sget-object v15, LX/2jg;->A05:LX/2jg;

    goto/16 :goto_20

    :cond_75
    const/16 v28, 0x0

    goto/16 :goto_1e

    :cond_76
    move-object/from16 v29, v0

    goto/16 :goto_1d

    :cond_77
    const-string v2, "VideoCallMessage"

    invoke-virtual {v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    move-object/from16 v1, v32

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v6, v1, v7

    if-lez v6, :cond_79

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    :goto_27
    invoke-static {v5}, LX/Gq1;->A0V(LX/3I9;)LX/65u;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-virtual {v1}, LX/65u;->A0b()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v28

    :goto_28
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v6, 0xd4b5a47

    const v2, -0x75689b2a

    invoke-static {v5, v3, v2, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_7a

    invoke-static {v6}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v2

    if-lez v2, :cond_7a

    const v2, -0x6100dacd

    invoke-virtual {v6, v2, v3}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-static {v7}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v6

    const v2, -0x17f79864

    invoke-virtual {v6, v3, v2}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_78
    const/16 v28, 0x0

    goto :goto_28

    :cond_79
    move-object/from16 v29, v0

    goto :goto_27

    :cond_7a
    invoke-static {v5}, LX/Gq0;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v27

    const v2, 0x7f2df844

    invoke-virtual {v5, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const v2, -0x79eac8d3

    invoke-virtual {v5, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v25

    const v2, 0x2956fa77

    invoke-virtual {v5, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v24

    const v2, 0x20b3729c

    invoke-virtual {v5, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/J9s;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    invoke-static/range {v20 .. v30}, LX/J9s;->A01(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sm;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/9aq;->A01(LX/Du8;)V

    sget-object v15, LX/2jg;->A08:LX/2jg;

    goto/16 :goto_1f

    :cond_7b
    sget-object v1, LX/2jg;->A05:LX/2jg;

    if-ne v15, v1, :cond_7c

    const v2, 0x561f5da5

    const v1, 0xc858b19

    invoke-static {v5, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v7

    const v2, 0x6053c4a0

    const/16 v1, 0x17

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1, v13, v7}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SHARED_ITEM_XMA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    if-eqz v6, :cond_7c

    const-class v11, LX/WRL;

    const v10, -0x644240dc

    const v2, -0x79ae6e82

    invoke-virtual {v6, v2, v11, v10}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-virtual {v6, v2, v11, v10}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v6

    if-eqz v6, :cond_4b

    instance-of v1, v6, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v1, :cond_4b

    invoke-interface {v6}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModel()Z

    move-result v1

    if-eqz v1, :cond_4b

    const-string v14, "fbandroid"

    invoke-static {v14}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const-class v8, LX/6sc;

    const/16 v1, 0x1a5

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v8, v10, v6}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v2, :cond_4b

    invoke-static {}, LX/6sm;->A03()LX/6sc;

    move-result-object v6

    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v7

    invoke-static {}, LX/65u;->A07()LX/6sc;

    move-result-object v9

    const-string v12, "ADMIN"

    const/16 v1, 0x60

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v12}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const v1, -0x6fb53317    # -3.9995333E-29f

    invoke-virtual {v9, v3, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v9

    const-string v1, "xma_layout_info"

    invoke-virtual {v7, v1, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    sget-object v1, LX/6sl;->A0d:LX/6sl;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const-string v1, "style_list"

    invoke-virtual {v7, v9, v1}, LX/6sc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const-string v12, "MessengerNativeTemplatesAttachmentStyleInfo"

    invoke-static {v14}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v9, 0x14bc0b3f

    invoke-virtual {v1, v12, v8, v9}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v8

    check-cast v8, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v2, v11, v10}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    const/16 v1, 0x27c

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/WQN;

    invoke-virtual {v8, v1, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "style_infos"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v7}, LX/6sc;->A04()LX/6sk;

    move-result-object v2

    const-string v1, "story_attachment"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v6}, LX/6sc;->A05()LX/6sm;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/9aq;->A01(LX/Du8;)V

    sget-object v15, LX/2jg;->A0O:LX/2jg;

    goto/16 :goto_1f

    :cond_7c
    invoke-static {v4}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v6, :cond_4b

    const-string v2, "MESSENGER_CALL_LOG"

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v5}, LX/Gq0;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v14

    const v1, -0x287e63ce

    invoke-static {v5, v1}, LX/Gq1;->A08(LX/3I9;I)J

    move-result-wide v1

    iget-object v12, v6, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v12, :cond_7d

    const/4 v12, 0x0

    :cond_7d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const v7, 0x561f5da5

    const v6, 0xc858b19

    invoke-static {v5, v3, v6, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_7e

    const v8, 0x12a6ae63

    const v6, -0x75689b2a

    invoke-static {v7, v3, v6, v8}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    if-eqz v8, :cond_7e

    invoke-static {v8}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v6

    if-lez v6, :cond_7e

    const v6, 0x62b4970b

    invoke-virtual {v8, v6, v3}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7e

    invoke-static {v9}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v8

    const v6, -0x17f79864

    invoke-virtual {v8, v3, v6}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_7e
    iget-object v9, v12, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A07:Ljava/lang/String;

    const-string v8, "one_on_one_call_ended"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7f

    const-string v6, "missed_call"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7f

    invoke-static {v12, v14, v11, v1, v2}, LX/IsP;->A00(Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;Ljava/lang/String;Ljava/util/List;J)LX/6sm;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/9aq;->A01(LX/Du8;)V

    invoke-static {v4, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    sget-object v15, LX/2jg;->A0C:LX/2jg;

    goto/16 :goto_1f

    :cond_7f
    if-eqz v7, :cond_83

    move-object/from16 v6, v73

    iget-object v6, v6, LX/JBC;->A08:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v15

    const v6, 0x5c6729a

    invoke-virtual {v7, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_84

    const v8, 0x56fe4bbf

    const v6, -0x9989757

    invoke-virtual {v7, v8, v3, v6}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_80
    :goto_2b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_84

    invoke-static/range {v16 .. v16}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v10

    const v7, -0x1e993343

    const v6, 0x36ebcb

    invoke-static {v10, v3, v6, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_82

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v9

    :goto_2c
    const v8, 0x348ff7b3

    const v7, 0x17a21

    invoke-static {v10, v3, v7, v8}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_81

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    :cond_81
    if-eqz v9, :cond_80

    if-eqz v6, :cond_80

    invoke-virtual {v15, v9, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_2b

    :cond_82
    move-object v9, v0

    goto :goto_2c

    :cond_83
    move-object v7, v0

    goto :goto_2d

    :cond_84
    invoke-static {v15}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    :goto_2d
    move-object v6, v12

    move-object v8, v14

    move-object v9, v11

    move-wide v10, v1

    invoke-static/range {v6 .. v11}, LX/J9s;->A00(Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;J)LX/6sm;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/9aq;->A01(LX/Du8;)V

    invoke-static {v4, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    sget-object v15, LX/2jg;->A08:LX/2jg;

    goto/16 :goto_1f

    :cond_85
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, LX/9aq;->A1I:Lcom/google/common/collect/ImmutableList;

    :cond_86
    const v2, -0x60fa1d82

    const v1, 0x3371a28f

    invoke-static {v5, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-nez v7, :cond_88

    const/4 v1, 0x0

    :goto_2e
    iput-object v1, v4, LX/9aq;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    const v2, -0x6a486418

    const v1, 0x7a677957

    invoke-static {v5, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_95

    const v2, -0x37ed112a

    const v1, 0x55e9e64a

    invoke-virtual {v10, v2, v3, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :cond_87
    :goto_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-static {v12}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v11

    const v2, -0x7efc2c86

    const v1, -0x4d621c1d

    invoke-static {v11, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-virtual {v1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/facebook/messaging/montage/model/montageattribution/Entity;

    invoke-direct {v8, v1, v2}, Lcom/facebook/messaging/montage/model/montageattribution/Entity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v7

    invoke-static {v11}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v2

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;

    invoke-direct {v1, v8, v7, v2}, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/Entity;II)V

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2f

    :cond_88
    new-instance v2, LX/dys;

    invoke-direct {v2}, LX/dys;-><init>()V

    const v8, 0x6519fb06

    const v1, -0x4d3948ff

    invoke-virtual {v7, v8, v3, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v1

    const-wide/16 v9, -0x2

    if-eqz v1, :cond_89

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/dys;->A09:Lcom/google/common/collect/ImmutableList;

    :cond_89
    const v8, 0x5a25eca7

    const v1, -0x3fe1a49b

    invoke-virtual {v7, v1, v3, v8}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/dys;->A0G:Ljava/lang/Long;

    :cond_8a
    const v8, 0x73c749ee

    const v1, 0x6bf4abbb

    invoke-static {v7, v3, v1, v8}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-nez v10, :cond_8b

    const v8, 0x6df4d3bf

    const v1, 0x60da8976

    invoke-virtual {v7, v1, v3, v8}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_8d

    :cond_8b
    const v8, 0x6df4d3bf

    const v1, 0x60da8976

    invoke-static {v7, v3, v1, v8}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    if-eqz v10, :cond_8f

    const v9, 0x4cda140a    # 1.1433582E8f

    const v1, 0x9814ea8

    invoke-virtual {v10, v9, v3, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8f

    move/from16 v1, v18

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3I9;

    const v1, 0x6223ff9

    invoke-virtual {v10, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/J5D;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move/from16 v1, v18

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3I9;

    const v1, -0x661e5fb1

    invoke-virtual {v11, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/J5D;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_8f

    if-eqz v1, :cond_8f

    invoke-static {v10, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v8, LX/2w7;

    invoke-direct {v8}, LX/2w7;-><init>()V

    iput-object v1, v8, LX/2w7;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v1, "TOP_BOTTOM"

    invoke-virtual {v8, v1}, LX/2w7;->A00(Ljava/lang/String;)V

    move/from16 v1, v18

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3I9;

    const v1, 0x7bc6976c

    invoke-virtual {v9, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/J5D;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8c

    iput-object v1, v8, LX/2w7;->A02:Ljava/lang/String;

    :cond_8c
    :goto_30
    new-instance v1, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    invoke-direct {v1, v8}, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;-><init>(LX/2w7;)V

    iput-object v1, v2, LX/dys;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    :cond_8d
    const v8, 0x1fab173c

    const v1, -0x2e394934

    invoke-virtual {v7, v1, v3, v8}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8e

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/dys;->A0S:Z

    :cond_8e
    const v1, 0x4b0adb6d    # 9100141.0f

    invoke-virtual {v7, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    iput-boolean v1, v2, LX/dys;->A0T:Z

    const v1, -0x74a4ec99

    invoke-virtual {v7, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    iput-boolean v1, v2, LX/dys;->A0R:Z

    new-instance v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;-><init>(LX/dys;)V

    goto/16 :goto_2e

    :cond_8f
    if-eqz v8, :cond_8d

    const v11, 0x5a72f63

    invoke-virtual {v8, v11}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8d

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    const v10, -0x47655e9e

    const v1, 0x557f730

    invoke-static {v8, v3, v1, v10}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_92

    const v8, 0x68b1db1

    const v1, -0x21346cf0

    invoke-virtual {v10, v8, v3, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_92

    move/from16 v1, v18

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :cond_90
    :goto_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {v12}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_90

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_90

    invoke-virtual {v9, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_31

    :cond_91
    new-instance v8, LX/2w7;

    invoke-direct {v8}, LX/2w7;-><init>()V

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iput-object v9, v8, LX/2w7;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v1, "colors"

    if-eqz v9, :cond_c2

    const v11, -0x395ff881

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v9

    const/16 v1, 0x86

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11, v1, v13, v9}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-virtual {v8, v1}, LX/2w7;->A00(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_92
    new-instance v8, LX/2w7;

    invoke-direct {v8}, LX/2w7;-><init>()V

    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v8, LX/2w7;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_30

    :cond_93
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const v2, 0x29f3163a

    const v1, -0x43c4e3e8

    invoke-virtual {v10, v2, v3, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v14

    :cond_94
    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-static {v14}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v12

    const v2, -0x12641af9

    const v1, -0x57d93982

    invoke-static {v12, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_94

    const v1, 0xfefa1ed

    invoke-virtual {v2, v3, v1}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_94

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/Image;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/montage/model/montageattribution/Image;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;

    invoke-direct {v8, v1}, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/Image;)V

    invoke-static {v12}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v7

    invoke-static {v12}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v2

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;

    invoke-direct {v1, v8, v7, v2}, Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;II)V

    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_32

    :cond_95
    const/4 v1, 0x0

    goto :goto_33

    :cond_96
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v10}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-direct {v1, v7, v9, v2}, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :goto_33
    iput-object v1, v4, LX/9aq;->A0f:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    const v1, -0x2360d0ee

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_97

    move-object/from16 v1, v73

    iget-object v1, v1, LX/JBC;->A06:LX/13X;

    invoke-static {v1}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    move-object/from16 v1, v73

    iget-object v1, v1, LX/JBC;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    invoke-static {v2, v1, v7}, LX/A2V;->A03(LX/0nX;LX/3Fb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/9aq;->A0K(Ljava/util/Map;)V

    :cond_97
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v9, 0x19343640

    const v1, -0x568dfc5f

    invoke-virtual {v5, v1, v3, v9}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    :goto_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/65u;

    move-object/from16 v2, v71

    move-object/from16 v1, v72

    invoke-virtual {v2, v1, v7}, LX/JAy;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/65u;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_98
    const v1, -0x657de93f

    invoke-virtual {v5, v1, v3, v9}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :goto_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/65u;

    move-object/from16 v2, v71

    move-object/from16 v1, v72

    invoke-virtual {v2, v1, v7}, LX/JAy;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/65u;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_99
    invoke-virtual {v4, v8}, LX/9aq;->A0D(Ljava/util/List;)V

    const v2, -0x4f667088

    const v1, -0x70aaf6c3

    invoke-static {v5, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_9a

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/9aq;->A23:Ljava/lang/String;

    invoke-static {v2}, LX/Gq0;->A1D(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/9aq;->A24:Ljava/lang/String;

    :cond_9a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v7, 0x5463b4ea

    const v2, 0x2e9ad60e

    invoke-virtual {v5, v2, v3, v7}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    :cond_9b
    :goto_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/65u;

    invoke-virtual {v7}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9c

    move-object/from16 v2, v73

    iget-object v8, v2, LX/JBC;->A01:LX/JAK;

    const-string v2, "Graphql type of attachment model is null: "

    invoke-static {v7, v8, v2}, LX/JBC;->A06(LX/3I9;LX/JAK;Ljava/lang/String;)V

    goto :goto_36

    :cond_9c
    move-object/from16 v2, v73

    invoke-direct {v2, v7, v6}, LX/JBC;->A01(LX/65u;Ljava/lang/String;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v2

    if-eqz v2, :cond_9d

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9d
    if-nez v0, :cond_9b

    const v2, 0x7d543e2

    const v0, -0x39961d9f

    invoke-static {v7, v3, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-nez v9, :cond_9e

    const v2, -0x57d9246c

    const v0, 0x6a90bfc4

    invoke-virtual {v7, v0, v3, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-nez v0, :cond_9e

    const/4 v0, 0x0

    goto :goto_36

    :cond_9e
    new-instance v2, LX/J1T;

    invoke-direct {v2}, LX/J1T;-><init>()V

    if-eqz v9, :cond_a2

    invoke-virtual {v9}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/J1T;->A04:Ljava/lang/String;

    invoke-virtual {v9}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/J1T;->A06:Ljava/lang/String;

    const v8, 0x43c448ce

    const v0, 0x7b16a2f0

    invoke-static {v9, v3, v0, v8}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    if-eqz v8, :cond_9f

    const v0, -0x6fe3451c

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/J1T;->A07:Ljava/lang/String;

    :cond_9f
    const v8, -0x17250ad5

    const v0, -0x38c614a4

    invoke-virtual {v9, v0, v3, v8}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v8

    if-nez v8, :cond_a1

    sget-object v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A06:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    :goto_37
    iput-object v0, v2, LX/J1T;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    :cond_a0
    :goto_38
    const v0, -0x3b03c511

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/J1T;->A0A:Ljava/lang/String;

    const v0, -0x2823878d

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/J1T;->A08:Ljava/lang/String;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v2, LX/J1T;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;-><init>(LX/J1T;)V

    goto/16 :goto_36

    :cond_a1
    const v0, -0x64f706fe

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v22

    const v0, 0x5217aef3

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v21

    const v0, 0x3c27e04

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v25

    new-instance v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    move-object/from16 v20, v0

    move/from16 v23, v18

    move/from16 v24, v21

    invoke-direct/range {v20 .. v25}, Lcom/facebook/messaging/model/attribution/AttributionVisibility;-><init>(ZZZZZ)V

    goto :goto_37

    :cond_a2
    const v8, -0x57d9246c

    const v0, 0x6a90bfc4

    invoke-static {v7, v0, v8}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/J7A;->A00(LX/65u;)LX/J1T;

    move-result-object v2

    goto :goto_38

    :cond_a3
    const-class v29, LX/I2a;

    const/16 v17, 0x8

    new-instance v7, LX/JbI;

    move/from16 v2, v17

    invoke-direct {v7, v2}, LX/JbI;-><init>(I)V

    const v27, 0x7f5779b5

    const v28, -0x75a97664

    const v30, -0x174f8502

    move-object/from16 v26, v5

    move-object/from16 v31, v7

    invoke-virtual/range {v26 .. v31}, LX/3I9;->getCachedNullableConcreteFragment(IILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/K9c;

    move-object/from16 v7, v73

    move/from16 v2, v18

    invoke-direct {v7, v8, v6, v2}, LX/JBC;->A02(LX/K9c;Ljava/lang/String;Z)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v2

    if-eqz v2, :cond_a4

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/9aq;->A2J:Z

    :cond_a4
    invoke-virtual {v4, v1}, LX/9aq;->A0E(Ljava/util/List;)V

    if-nez v0, :cond_a5

    const-class v2, LX/6sm;

    const v1, 0x3e24993a

    const v0, 0xe9458e7

    invoke-virtual {v5, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sm;

    if-eqz v0, :cond_a8

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v2

    if-eqz v2, :cond_a8

    const v1, -0x57d9246c

    const v0, 0x6a90bfc4

    invoke-static {v2, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-static {v0}, LX/J7A;->A00(LX/65u;)LX/J1T;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;-><init>(LX/J1T;)V

    :cond_a5
    :goto_39
    iput-object v0, v4, LX/9aq;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iget-object v15, v7, LX/JBC;->A02:LX/J0L;

    const-class v14, LX/6sm;

    const v12, 0x3e24993a

    const v0, 0xe9458e7

    invoke-virtual {v5, v0, v14, v12}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/6sm;

    move-object/from16 v1, v72

    invoke-virtual {v15, v1, v2, v4}, LX/J0L;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Du8;LX/9aq;)V

    new-instance v6, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v6}, Lcom/google/common/collect/HashMultimap;-><init>()V

    const v2, 0x28b465c2

    const v1, -0x3a42b6ce

    invoke-virtual {v5, v1, v3, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    :goto_3a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-static {v10}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v7

    const v1, -0x33b525d7    # -5.3176484E7f

    invoke-virtual {v7, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a7

    const v8, 0x4a6a2c78    # 3836702.0f

    const v1, 0x36ebcb

    invoke-static {v7, v3, v1, v8}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-eqz v9, :cond_a7

    const/16 v23, 0x0

    const v8, 0x1cc6581b

    sget-object v1, LX/Cuf;->A02:LX/Cuf;

    invoke-virtual {v7, v8, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Cuf;

    if-eqz v1, :cond_a6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v1, 0x1

    if-ne v8, v1, :cond_a6

    sget-object v22, LX/2sj;->A05:LX/2sj;

    :goto_3b
    const v1, -0x44d2e180

    invoke-virtual {v7, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    int-to-long v7, v1

    invoke-virtual {v9}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v21

    new-instance v1, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    move-object/from16 v20, v1

    move-object/from16 v24, v2

    move-wide/from16 v25, v7

    invoke-direct/range {v20 .. v26}, Lcom/facebook/messaging/model/messages/ReactionMetaData;-><init>(Lcom/facebook/user/model/UserKey;LX/2sj;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6, v2, v1}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3a

    :cond_a6
    sget-object v22, LX/2sj;->A04:LX/2sj;

    goto :goto_3b

    :cond_a7
    const-string v2, "GQLMessagesConverter"

    const-string v1, "reaction.getReaction() or reaction.getUser() returns null value."

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3a

    :cond_a8
    const/4 v0, 0x0

    goto/16 :goto_39

    :cond_a9
    invoke-virtual {v4, v6}, LX/9aq;->A0A(LX/8GC;)V

    invoke-virtual/range {v32 .. v32}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v1

    if-eqz v1, :cond_ad

    const v2, 0x2a6d3942

    const v1, 0x3751300a

    invoke-static {v5, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    new-instance v6, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v6}, Lcom/google/common/collect/HashMultimap;-><init>()V

    if-eqz v2, :cond_ac

    const v1, -0x6bf4515f

    invoke-virtual {v2, v1, v3}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    :cond_aa
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-static/range {v16 .. v16}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v7

    const v2, 0x5ee15a09

    const v1, 0xfe0f0fa

    invoke-static {v7, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    const v2, 0x5a5ee30a

    const v1, -0x649a1d3e

    invoke-static {v7, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v8, :cond_aa

    if-eqz v2, :cond_aa

    const v1, 0x31dfa0bf

    invoke-virtual {v2, v1, v3}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_aa

    invoke-virtual {v8}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v11

    :cond_ab
    :goto_3c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-static {v11}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v9

    const v1, -0x33b525d7    # -5.3176484E7f

    invoke-virtual {v9, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_ab

    invoke-static {v9}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v1

    int-to-long v7, v1

    const v1, 0x3492916

    invoke-virtual {v9, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v9

    const-wide/16 v25, 0x3e8

    mul-long v25, v25, v9

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    move-object/from16 v20, v1

    move-wide/from16 v21, v7

    move/from16 v24, v18

    invoke-direct/range {v20 .. v26}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;-><init>(JLjava/lang/String;ZJ)V

    invoke-virtual {v6, v2, v1}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3c

    :cond_ac
    invoke-virtual {v4, v6}, LX/9aq;->A09(LX/8GC;)V

    :cond_ad
    const v2, 0x4c594258    # 5.6953184E7f

    const v1, -0x4b4896b7

    invoke-static {v5, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_b1

    const v2, -0x13ccad59

    sget-object v1, LX/Buz;->A04:LX/Buz;

    invoke-virtual {v5, v2, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v16

    check-cast v16, LX/Buz;

    const/4 v11, 0x0

    const v7, -0x3532300e    # -6744057.0f

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const-string v1, "GraphQLRepliedToMessageStatus"

    invoke-virtual {v6, v7, v1, v13, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "NONE"

    move-object v7, v2

    if-eqz v8, :cond_af

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v9, "VALID"

    sparse-switch v1, :sswitch_data_2

    :cond_ae
    move-object v2, v9

    :cond_af
    :goto_3d
    const-string v1, "DELETED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b7

    invoke-static/range {v16 .. v16}, LX/JBC;->A05(LX/Buz;)LX/BpQ;

    move-result-object v2

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/7a3;

    invoke-direct {v9}, LX/7a3;-><init>()V

    iput-object v1, v9, LX/7a3;->A0C:Ljava/lang/String;

    iput-object v2, v9, LX/7a3;->A05:LX/BpQ;

    :goto_3e
    new-instance v11, Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-direct {v11, v9}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;-><init>(LX/7a3;)V

    :cond_b0
    iput-object v11, v4, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    :cond_b1
    const v1, -0x2846455c

    const v0, -0x79f726b3

    invoke-static {v5, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_b3

    const v2, 0x68b1db1

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLMessagePowerUp"

    invoke-virtual {v6, v2, v0, v13, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b3

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b3

    new-instance v1, LX/9as;

    invoke-direct {v1}, LX/9as;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    :cond_b2
    sget-object v0, LX/6r2;->A0I:LX/6r2;

    :goto_3f
    invoke-virtual {v1, v0}, LX/9as;->A00(LX/6r2;)V

    new-instance v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/powerups/model/MessagePowerup;-><init>(LX/9as;)V

    invoke-virtual {v4, v0}, LX/9aq;->A06(Lcom/facebook/messaging/powerups/model/MessagePowerup;)V

    :cond_b3
    const v1, 0x2cbbd642

    const v0, -0x44cf09b0

    invoke-virtual {v5, v0, v3, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bf

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81037000001dbdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_bf

    move-object/from16 v0, v73

    iget-object v0, v0, LX/JBC;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Fb;

    move-object/from16 v0, v73

    iget-object v0, v0, LX/JBC;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v11

    :cond_b4
    :goto_40
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-static {v11}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v10

    sget-object v0, LX/Iil;->A02:LX/Iil;

    invoke-virtual {v10, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iil;

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b4

    sget-object v9, LX/IiP;->A04:LX/IiP;

    :goto_41
    invoke-static {v10}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v8

    invoke-static {v10}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v2

    const v0, 0x2eefaa

    invoke-virtual {v10, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v1, :cond_b4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b4

    :try_start_3
    invoke-virtual {v6, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_b4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v7, v0}, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A00(LX/0nX;LX/29j;)Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;

    move-result-object v1

    if-eqz v1, :cond_b4

    new-instance v0, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;

    invoke-direct {v0, v9, v1, v2, v8}, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;-><init>(LX/IiP;Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :catch_1
    move-exception v2

    const-string v1, "Error while parsing MessageMetadata"

    const-string v0, "MessageMetadataAtTextRange"

    invoke-interface {v7, v0, v1, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_40

    :cond_b5
    sget-object v9, LX/IiP;->A02:LX/IiP;

    goto :goto_41

    :cond_b6
    sget-object v9, LX/IiP;->A03:LX/IiP;

    goto :goto_41

    :sswitch_8
    const-string v0, "CELEBRATION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    sget-object v0, LX/6r2;->A0B:LX/6r2;

    goto/16 :goto_3f

    :sswitch_9
    const-string v0, "LOVE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    sget-object v0, LX/6r2;->A0F:LX/6r2;

    goto/16 :goto_3f

    :sswitch_a
    const-string v0, "FIRE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    sget-object v0, LX/6r2;->A0C:LX/6r2;

    goto/16 :goto_3f

    :sswitch_b
    const-string v0, "GIFT_WRAP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    sget-object v0, LX/6r2;->A0D:LX/6r2;

    goto/16 :goto_3f

    :cond_b7
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b0

    const v1, 0x49f5f241

    const v10, 0x38eb0007

    invoke-static {v6, v10, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v8

    if-eqz v8, :cond_b0

    invoke-static {v8}, LX/Gq0;->A1A(LX/3I9;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b0

    const v6, 0x3e4fa65c

    const v1, 0x3b4d516d

    invoke-static {v8, v3, v1, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-eqz v9, :cond_b0

    const v6, 0x33fc650c

    const v1, 0xfe0f0fa

    invoke-static {v9, v3, v1, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b0

    new-instance v9, LX/7a3;

    invoke-direct {v9}, LX/7a3;-><init>()V

    iput-object v7, v9, LX/7a3;->A09:Ljava/lang/String;

    iput-object v2, v9, LX/7a3;->A0C:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/JBC;->A05(LX/Buz;)LX/BpQ;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v9, LX/7a3;->A05:LX/BpQ;

    iput-object v6, v9, LX/7a3;->A0B:Ljava/lang/String;

    const v1, -0x2e57e39a

    invoke-static {v8, v3, v10, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_b8

    invoke-virtual {v1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v11

    :cond_b8
    iput-object v11, v9, LX/7a3;->A0E:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    move-object/from16 v20, v73

    move-object/from16 v21, v65

    move-object/from16 v23, v6

    move-object/from16 v25, v24

    move/from16 v26, v18

    invoke-virtual/range {v20 .. v26}, LX/JBC;->A08(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2jg;

    move-result-object v1

    iput-object v1, v9, LX/7a3;->A03:LX/2jg;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    const v2, 0x2e9ad60e

    const v1, 0x5463b4ea

    invoke-virtual {v8, v2, v3, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v11

    :cond_b9
    :goto_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/65u;

    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_ba

    move-object/from16 v1, v73

    iget-object v2, v1, LX/JBC;->A01:LX/JAK;

    const-string v1, "Graphql type of attachment model is null: "

    invoke-static {v6, v2, v1}, LX/JBC;->A06(LX/3I9;LX/JAK;Ljava/lang/String;)V

    goto :goto_42

    :cond_ba
    move-object/from16 v1, v73

    invoke-direct {v1, v6, v7}, LX/JBC;->A01(LX/65u;Ljava/lang/String;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v1

    if-eqz v1, :cond_b9

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_42

    :cond_bb
    new-instance v2, LX/JbI;

    move/from16 v1, v17

    invoke-direct {v2, v1}, LX/JbI;-><init>(I)V

    move-object/from16 v26, v8

    move-object/from16 v31, v2

    invoke-virtual/range {v26 .. v31}, LX/3I9;->getCachedNullableConcreteFragment(IILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/K9c;

    const/4 v2, 0x1

    move-object/from16 v1, v73

    invoke-direct {v1, v6, v7, v2}, LX/JBC;->A02(LX/K9c;Ljava/lang/String;Z)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v1

    if-eqz v1, :cond_bc

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_bc
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v9, LX/7a3;->A07:Lcom/google/common/collect/ImmutableList;

    new-instance v2, LX/9aq;

    invoke-direct {v2}, LX/9aq;-><init>()V

    invoke-virtual {v8, v0, v14, v12}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/6sm;

    move-object/from16 v0, v72

    invoke-virtual {v15, v0, v1, v2}, LX/J0L;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Du8;LX/9aq;)V

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    iput-object v0, v9, LX/7a3;->A02:LX/Du8;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v9, LX/7a3;->A08:Lcom/google/common/collect/ImmutableList;

    const v1, -0x424e2145

    const v0, -0x70aaf6c3

    invoke-static {v8, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/7a3;->A0D:Ljava/lang/String;

    :cond_bd
    const v0, -0x92b3adc

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/JBC;->A00(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, LX/7a3;->A01:J

    goto/16 :goto_3e

    :sswitch_c
    const-string v2, "DELETED"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_43

    :sswitch_d
    const-string v1, "TEMPORARILY_UNAVAILABLE"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_43
    if-eqz v1, :cond_ae

    goto/16 :goto_3d

    :cond_be
    invoke-virtual {v4, v3}, LX/9aq;->A0F(Ljava/util/List;)V

    :cond_bf
    const v0, -0x7785c4df

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/9aq;->A1e:Ljava/lang/String;

    const v0, -0x1a3e5195

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c1

    if-nez v2, :cond_c0

    const-string v2, ""

    :cond_c0
    const-string v1, "neo_video_prompt_id"

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c1
    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, LX/9aq;->A0J(Ljava/util/Map;)V

    invoke-static {v4}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_c2
    invoke-static {v9, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_c3
    const-string v0, "Invalid input model"

    new-instance v1, Ljava/security/InvalidParameterException;

    invoke-direct {v1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x72ab501b -> :sswitch_1
        -0x6c4a4ee7 -> :sswitch_0
        0x19d1382a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d84c0af -> :sswitch_3
        -0x47bf82b2 -> :sswitch_4
        -0x30080990 -> :sswitch_5
        -0x224c3811 -> :sswitch_6
        -0x21e2677d -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x78ca4407 -> :sswitch_c
        -0x42645721 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3620a207 -> :sswitch_b
        0x20ee36 -> :sswitch_a
        0x23bf72 -> :sswitch_9
        0x6ac3eca -> :sswitch_8
    .end sparse-switch
.end method

.method public A08(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2jg;
    .locals 3

    move-object v1, p2

    if-nez p2, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    iget-object v0, p0, LX/JBC;->A01:LX/JAK;

    invoke-static {v0}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v2

    const-string v0, "Failed to support graphql message of type "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "graphql_type_unsupported"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2jg;->A0U:LX/2jg;

    return-object v0

    :sswitch_0
    const-string v0, "PageAdminReply"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "COMMERCE_LINK"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/2jg;->A09:LX/2jg;

    return-object v0

    :cond_2
    const-string v0, "COMMERCE_UNLINK"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/2jg;->A0A:LX/2jg;

    return-object v0

    :cond_3
    const-string v0, "ACTIVITY_REPLY"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2jg;->A03:LX/2jg;

    return-object v0

    :sswitch_1
    const-string v0, "ThreadImageMessage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2jg;->A0R:LX/2jg;

    return-object v0

    :sswitch_2
    const-string v0, "ThreadNameMessage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2jg;->A0S:LX/2jg;

    return-object v0

    :sswitch_3
    const-string v0, "VoiceCallMessage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, p3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v0, p6, :cond_5

    sget-object v0, LX/2jg;->A0E:LX/2jg;

    return-object v0

    :sswitch_4
    const-string v0, "GenericAdminTextMessage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2jg;->A05:LX/2jg;

    return-object v0

    :sswitch_5
    const-string v0, "P2PPaymentRequestMessage"

    goto :goto_0

    :sswitch_6
    const-string v0, "P2PPaymentMessage"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_4
    sget-object v0, LX/2jg;->A0K:LX/2jg;

    return-object v0

    :sswitch_7
    const-string v0, "CANCELED_SYSTEM_FAIL"

    goto :goto_1

    :sswitch_8
    const-string v0, "CANCELED_CHARGEBACK"

    goto :goto_1

    :sswitch_9
    const-string v0, "CANCELED_DECLINED"

    goto :goto_1

    :sswitch_a
    const-string v0, "CANCELED_SAME_CARD"

    goto :goto_1

    :sswitch_b
    const-string v0, "CANCELED_EXPIRED"

    goto :goto_1

    :sswitch_c
    const-string v0, "CANCELED_SENDER_RISK"

    goto :goto_1

    :sswitch_d
    const-string v0, "CANCELED_RECIPIENT_RISK"

    :goto_1
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/2jg;->A0L:LX/2jg;

    return-object v0

    :sswitch_e
    const-string v0, "SENT_IN_GROUP"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/2jg;->A0M:LX/2jg;

    return-object v0

    :sswitch_f
    const-string v0, "VideoCallMessage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne v0, p6, :cond_7

    sget-object v0, LX/2jg;->A0V:LX/2jg;

    return-object v0

    :sswitch_10
    const-string v0, "ParticipantsAddedMessage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2jg;->A04:LX/2jg;

    return-object v0

    :sswitch_11
    const-string v0, "ParticipantLeftMessage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2jg;->A0Q:LX/2jg;

    return-object v0

    :sswitch_12
    const-string v0, "UserMessage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    return-object v0

    :cond_5
    if-eqz v1, :cond_6

    sget-object v0, LX/2jg;->A0J:LX/2jg;

    return-object v0

    :cond_6
    sget-object v0, LX/2jg;->A0D:LX/2jg;

    return-object v0

    :cond_7
    sget-object v0, LX/2jg;->A0F:LX/2jg;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75a97664 -> :sswitch_12
        -0x4e7dd713 -> :sswitch_11
        -0x464e6939 -> :sswitch_10
        -0x2ff5db92 -> :sswitch_f
        -0x169757f0 -> :sswitch_5
        -0xdfe04de -> :sswitch_4
        0x19fce96f -> :sswitch_6
        0x2a8d0f57 -> :sswitch_3
        0x42deca72 -> :sswitch_2
        0x51fd2176 -> :sswitch_1
        0x6ac03cea -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x70f4a378 -> :sswitch_7
        -0x599e2eff -> :sswitch_8
        -0x327e3aec -> :sswitch_9
        -0x68df8dd -> :sswitch_a
        0x1d2a55f -> :sswitch_b
        0x1e735bf3 -> :sswitch_c
        0x402c01bb -> :sswitch_d
        0x5610af8c -> :sswitch_e
    .end sparse-switch
.end method

.method public A09(Lcom/facebook/auth/usersession/FbUserSession;LX/65u;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 7

    const-class v1, LX/65u;

    const v0, 0x20d0d098

    invoke-virtual {p2, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    const v0, 0x5c4271f2

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v1}, LX/Gq0;->A1Z(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    xor-int/2addr v6, v0

    :cond_2
    const-class v1, LX/Hsk;

    const v0, -0x3d72a56d

    invoke-virtual {p2, v0, v1}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v6}, LX/JBC;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;ZZ)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    return-object v0
.end method

.method public A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;ZZ)Lcom/facebook/messaging/model/messages/MessagesCollection;
    .locals 3

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {p4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Hsk;

    invoke-virtual {p0, p1, v0, p2, p3}, LX/JBC;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Hsk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/6r7;

    invoke-direct {v1}, LX/6r7;-><init>()V

    iput-object p2, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean p5, v1, LX/6r7;->A03:Z

    iput-boolean p6, v1, LX/6r7;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6r7;->A02:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    return-object v0
.end method
