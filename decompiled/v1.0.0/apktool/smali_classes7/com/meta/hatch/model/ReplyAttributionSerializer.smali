.class public final Lcom/meta/hatch/model/ReplyAttributionSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lcom/meta/hatch/model/ReplyAttributionSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/ReplyAttributionSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/ReplyAttributionSerializer;->A00:Lcom/meta/hatch/model/ReplyAttributionSerializer;

    sget-object v0, LX/GCP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcom/meta/hatch/model/ReplyAttributionSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/GCP;->A00:LX/GCP;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNa;

    iget-object v1, v2, LX/FNa;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unknown reply attribution type: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const-string v0, "message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/FNa;->A04:LX/Fq8;

    goto :goto_0

    :sswitch_1
    const-string v0, "presentation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/FNa;->A05:LX/Fq9;

    goto :goto_0

    :sswitch_2
    const-string v0, "idea"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/FNa;->A03:LX/Fq4;

    goto :goto_0

    :sswitch_3
    const-string v0, "goal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/FNa;->A02:LX/Fq5;

    goto :goto_0

    :sswitch_4
    const-string v0, "product"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/FNa;->A06:LX/FqA;

    goto :goto_0

    :sswitch_5
    const-string v0, "feed_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/FNa;->A01:LX/Fq6;

    goto :goto_0

    :sswitch_6
    const-string v0, "element"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/FNa;->A00:LX/Fq7;

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x631ce104 -> :sswitch_6
        -0x61f9807b -> :sswitch_5
        -0x12723311 -> :sswitch_4
        0x307f13 -> :sswitch_3
        0x313ef7 -> :sswitch_2
        0x298aff1a -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/ReplyAttributionSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v7, p2

    check-cast v7, Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v1, v7, LX/Fq8;

    if-eqz v1, :cond_0

    check-cast v7, LX/Fq8;

    const/4 v3, 0x0

    const-string v10, "message"

    new-instance v2, LX/FNa;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/FNa;-><init>(LX/Fq7;LX/Fq6;LX/Fq5;LX/Fq4;LX/Fq8;LX/Fq9;LX/FqA;Ljava/lang/String;)V

    :goto_0
    sget-object v1, LX/GCP;->A00:LX/GCP;

    invoke-interface {v0, v2, v1}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void

    :cond_0
    instance-of v1, v7, LX/Fq4;

    if-eqz v1, :cond_1

    check-cast v7, LX/Fq4;

    const/4 v3, 0x0

    const-string v10, "idea"

    new-instance v2, LX/FNa;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v7

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/FNa;-><init>(LX/Fq7;LX/Fq6;LX/Fq5;LX/Fq4;LX/Fq8;LX/Fq9;LX/FqA;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v1, v7, LX/Fq9;

    if-eqz v1, :cond_2

    check-cast v7, LX/Fq9;

    const/4 v9, 0x0

    const-string v16, "presentation"

    new-instance v2, LX/FNa;

    move-object v8, v2

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v7

    move-object v15, v9

    invoke-direct/range {v8 .. v16}, LX/FNa;-><init>(LX/Fq7;LX/Fq6;LX/Fq5;LX/Fq4;LX/Fq8;LX/Fq9;LX/FqA;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v1, v7, LX/Fq7;

    if-eqz v1, :cond_3

    check-cast v7, LX/Fq7;

    const/4 v8, 0x0

    const-string v14, "element"

    new-instance v2, LX/FNa;

    move-object v6, v2

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v14}, LX/FNa;-><init>(LX/Fq7;LX/Fq6;LX/Fq5;LX/Fq4;LX/Fq8;LX/Fq9;LX/FqA;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v1, v7, LX/FqA;

    if-eqz v1, :cond_4

    check-cast v7, LX/FqA;

    const/4 v9, 0x0

    const-string v16, "product"

    new-instance v2, LX/FNa;

    move-object v8, v2

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v7

    invoke-direct/range {v8 .. v16}, LX/FNa;-><init>(LX/Fq7;LX/Fq6;LX/Fq5;LX/Fq4;LX/Fq8;LX/Fq9;LX/FqA;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v1, v7, LX/Fq6;

    if-eqz v1, :cond_5

    check-cast v7, LX/Fq6;

    const/4 v6, 0x0

    const-string v13, "feed_unit"

    new-instance v2, LX/FNa;

    move-object v5, v2

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, LX/FNa;-><init>(LX/Fq7;LX/Fq6;LX/Fq5;LX/Fq4;LX/Fq8;LX/Fq9;LX/FqA;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v1, v7, LX/Fq5;

    if-eqz v1, :cond_6

    check-cast v7, LX/Fq5;

    const/4 v5, 0x0

    const-string v12, "goal"

    new-instance v2, LX/FNa;

    move-object v4, v2

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/FNa;-><init>(LX/Fq7;LX/Fq6;LX/Fq5;LX/Fq4;LX/Fq8;LX/Fq9;LX/FqA;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
