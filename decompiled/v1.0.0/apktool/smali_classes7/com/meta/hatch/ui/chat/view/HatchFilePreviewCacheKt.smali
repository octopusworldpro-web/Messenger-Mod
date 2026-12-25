.class public abstract Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x58d

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/fiu;

    const-string v0, "fs/read"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    const-string v3, "data:"

    const-string v2, "blob:"

    const-string v1, "content:"

    const-string v0, "file:"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p2

    move/from16 v14, p4

    move/from16 v10, p3

    move-object/from16 v9, p1

    move-object/from16 v3, p0

    instance-of v0, v4, LX/GOh;

    if-eqz v0, :cond_a

    move-object v6, v4

    check-cast v6, LX/GOh;

    iget v2, v6, LX/GOh;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/GOh;->label:I

    :goto_0
    iget-object v1, v6, LX/GOh;->result:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GOh;->label:I

    const-string v12, "len"

    const/4 v11, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v11, :cond_f

    iget v2, v6, LX/GOh;->I$1:I

    iget-boolean v14, v6, LX/GOh;->Z$0:Z

    iget v10, v6, LX/GOh;->I$0:I

    iget-object v5, v6, LX/GOh;->L$3:Ljava/lang/Object;

    check-cast v5, LX/5fF;

    iget-object v4, v6, LX/GOh;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/io/ByteArrayOutputStream;

    iget-object v9, v6, LX/GOh;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v6, LX/GOh;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_0
    check-cast v1, LX/FVT;

    invoke-virtual {v1}, LX/FVT;->A04()V

    invoke-static {v1}, LX/FVT;->A00(LX/FVT;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    instance-of v0, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_e

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/Dvz;->A0y(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v7

    :cond_1
    const-string v0, "result"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_d

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_d

    const-string v0, "data_base64"

    invoke-static {v0, v8}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "text"

    invoke-static {v0, v8}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    :cond_3
    array-length v1, v0

    const/4 v15, 0x0

    if-gt v1, v2, :cond_4

    const/4 v15, 0x1

    :cond_4
    const-string v17, "Failed requirement."

    if-eqz v15, :cond_b

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    const-string v0, "eof"

    invoke-static {v0, v8}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v7

    :cond_5
    if-eqz v14, :cond_6

    invoke-static {v7, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    if-nez v7, :cond_8

    if-ge v1, v2, :cond_8

    :cond_6
    const-string v0, "UTF-8"

    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, LX/5fF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_8
    invoke-static {v12, v8}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const-wide/16 v15, 0x0

    cmp-long v7, v0, v15

    if-lez v7, :cond_11

    int-to-long v7, v2

    cmp-long v2, v0, v7

    if-gtz v2, :cond_11

    iget-wide v7, v5, LX/5fF;->element:J

    add-long/2addr v7, v0

    iput-wide v7, v5, LX/5fF;->element:J

    :goto_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-ge v0, v10, :cond_10

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    sub-int v1, v10, v0

    const/high16 v0, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v15, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v19, "fs/read"

    invoke-static/range {v19 .. v19}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v17, LX/EFr;->A05:LX/EFr;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v8

    invoke-static {v9}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const-string v0, "path"

    invoke-static {v0, v1, v8}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-wide v0, v5, LX/5fF;->element:J

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "offset"

    invoke-static {v1, v0, v8}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12, v8}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v8}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    new-instance v1, LX/bb8;

    invoke-direct {v1, v0}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 p2, 0x0

    const-wide/16 v26, 0x0

    const-wide/32 v28, 0x20000

    const/16 v25, 0x3fac

    new-instance v0, LX/ajw;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-wide/from16 p0, v26

    move/from16 p3, p2

    move/from16 p4, p2

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v34}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v3, v6, LX/GOh;->L$0:Ljava/lang/Object;

    iput-object v9, v6, LX/GOh;->L$1:Ljava/lang/Object;

    iput-object v4, v6, LX/GOh;->L$2:Ljava/lang/Object;

    iput-object v5, v6, LX/GOh;->L$3:Ljava/lang/Object;

    iput v10, v6, LX/GOh;->I$0:I

    iput-boolean v14, v6, LX/GOh;->Z$0:Z

    iput v2, v6, LX/GOh;->I$1:I

    iput v11, v6, LX/GOh;->label:I

    invoke-interface {v15, v0, v6}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_0

    return-object v13

    :cond_9
    int-to-long v0, v1

    goto/16 :goto_1

    :cond_a
    new-instance v6, LX/GOh;

    invoke-direct {v6, v4}, LX/GOh;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_b
    invoke-static/range {v17 .. v17}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v7

    :cond_d
    return-object v7

    :cond_e
    return-object v7

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :cond_11
    invoke-static/range {v17 .. v17}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Dw9;->A0d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DxW;

    invoke-direct {v1, v0}, LX/DxW;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    new-instance p0, LX/2Wf;

    invoke-direct {p0, v1, v0}, LX/2Wf;-><init>(LX/Yez;I)V

    const-string v1, "\n"

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/1qr;->A09(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/Yez;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
