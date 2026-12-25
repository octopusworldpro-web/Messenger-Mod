.class public final Lcom/meta/hatch/model/HatchAttachmentFileJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/HatchAttachmentFileJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

.field public A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlinx/serialization/json/JsonElement;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/HatchAttachmentFileJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->Companion:Lcom/meta/hatch/model/HatchAttachmentFileJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A07:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A02:Ljava/lang/Long;

    iput-boolean v0, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A09:Z

    iput-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    iput-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    iput-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A08:Lkotlinx/serialization/json/JsonElement;

    iput-object v2, p0, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A03:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/model/HatchAttachmentFile;
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_f

    iget-object v0, v3, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {v5, v5}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_0
    iget-object v0, v3, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object/from16 v19, v12

    :cond_2
    iget-object v15, v3, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A02:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-ltz v0, :cond_14

    :goto_0
    iget-boolean v4, v3, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A09:Z

    iget-object v0, v3, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentVariantsJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :goto_1
    iget-object v1, v3, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A04:Ljava/lang/String;

    const-string v0, "avatar_dance_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v14, Lcom/meta/hatch/model/HatchAttachmentKind;->A03:Lcom/meta/hatch/model/HatchAttachmentKind;

    :goto_2
    iget-object v1, v3, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    if-eqz v1, :cond_11

    iget-object v9, v1, Lcom/meta/hatch/model/HatchAttachmentAudioJson;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v8, v1, Lcom/meta/hatch/model/HatchAttachmentAudioJson;->A02:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v8, v12

    :cond_4
    iget-object v7, v1, Lcom/meta/hatch/model/HatchAttachmentAudioJson;->A05:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v7, v12

    :cond_6
    iget-object v6, v1, Lcom/meta/hatch/model/HatchAttachmentAudioJson;->A01:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v6, v12

    :cond_8
    iget-object v2, v1, Lcom/meta/hatch/model/HatchAttachmentAudioJson;->A04:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v2, v12

    :cond_a
    iget-wide v0, v1, Lcom/meta/hatch/model/HatchAttachmentAudioJson;->A00:J

    new-instance v13, Lcom/meta/hatch/model/HatchAttachmentAudio;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lcom/meta/hatch/model/HatchAttachmentAudio;->A03:Ljava/lang/String;

    iput-object v8, v13, Lcom/meta/hatch/model/HatchAttachmentAudio;->A02:Ljava/lang/String;

    iput-object v7, v13, Lcom/meta/hatch/model/HatchAttachmentAudio;->A05:Ljava/lang/String;

    iput-object v6, v13, Lcom/meta/hatch/model/HatchAttachmentAudio;->A01:Ljava/lang/String;

    iput-object v2, v13, Lcom/meta/hatch/model/HatchAttachmentAudio;->A04:Ljava/lang/String;

    iput-wide v0, v13, Lcom/meta/hatch/model/HatchAttachmentAudio;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v2, v3, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A08:Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    new-instance v1, LX/3C9;

    invoke-direct {v1, v2, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v2, LX/2Wf;

    invoke-direct {v2, v1, v0}, LX/2Wf;-><init>(LX/Yez;I)V

    const/16 v1, 0x43

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v21

    if-nez v21, :cond_c

    :cond_b
    sget-object v21, LX/fay;->A00:LX/fay;

    :cond_c
    iget-object v3, v3, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_e

    :cond_d
    move-object v3, v12

    :cond_e
    new-instance v12, Lcom/meta/hatch/model/HatchAttachmentFile;

    move/from16 v22, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v22}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_f
    return-object v12

    :cond_10
    move-object v13, v12

    goto :goto_3

    :cond_11
    move-object v13, v12

    goto :goto_3

    :cond_12
    move-object v14, v12

    goto/16 :goto_2

    :cond_13
    move-object/from16 v20, v12

    goto/16 :goto_1

    :cond_14
    move-object v15, v12

    goto/16 :goto_0
.end method
