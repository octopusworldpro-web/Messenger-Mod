.class public final Lcom/facebook/messaging/model/threads/AdsConversionsQPData$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Iz6;

    invoke-direct {v1}, LX/Iz6;-><init>()V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v2, v0, :cond_1

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    :try_start_1
    const/16 v0, 0x347

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Iz6;->A0B:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "upsell_title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Iz6;->A0E:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_2
    const/4 v0, 0x5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v1, LX/Iz6;->A0F:Z

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x348

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Iz6;->A0C:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_4
    const/16 v0, 0x1a8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Iz6;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "timestamp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1H()J

    move-result-wide v2

    iput-wide v2, v1, LX/Iz6;->A01:J

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x349

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Iz6;->A0D:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "currency_amount"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A16()D

    move-result-wide v2

    iput-wide v2, v1, LX/Iz6;->A00:D

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "shipping_provider"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Iz6;->A07:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x10

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/Iz6;->A02:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    const-string v0, "icebreaker_message"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Iz6;->A05:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    const-string v0, "currency_code"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/Iz6;->A03:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    const-string v0, "upsell_description"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Iz6;->A0A:Ljava/lang/String;

    goto :goto_0

    :sswitch_d
    const-string v0, "trigger_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Iz6;->A09:Ljava/lang/String;

    goto :goto_0

    :sswitch_e
    const-string v0, "icebreaker_key"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Iz6;->A04:Ljava/lang/String;

    goto :goto_0

    :sswitch_f
    const-string v0, "page_reply"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Iz6;->A06:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v2, v0, :cond_0

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;-><init>(LX/Iz6;)V

    return-object v0

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f19d375 -> :sswitch_0
        -0x4ef327fa -> :sswitch_1
        -0x25ce72b4 -> :sswitch_2
        -0x1bd785b2 -> :sswitch_3
        -0x7f7f22f -> :sswitch_4
        0x3492916 -> :sswitch_5
        0xc73617d -> :sswitch_6
        0x10845846 -> :sswitch_7
        0x1b21dd62 -> :sswitch_8
        0x2535c0c3 -> :sswitch_9
        0x375b3ec9 -> :sswitch_a
        0x4215d95b -> :sswitch_b
        0x460ebf2a -> :sswitch_c
        0x5145a102 -> :sswitch_d
        0x5c538e21 -> :sswitch_e
        0x6110713a -> :sswitch_f
    .end sparse-switch
.end method
