.class public abstract LX/FAH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/FVK;Lkotlinx/serialization/json/JsonObject;)LX/FVK;
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "online"

    move-object/from16 v3, p1

    invoke-static {v4, v0, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/EHc;->A08:LX/EHc;

    iget-object v0, v5, LX/EHc;->value:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/EHc;->A04:LX/EHc;

    iget-object v0, v5, LX/EHc;->value:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/EHc;->A0A:LX/EHc;

    iget-object v0, v5, LX/EHc;->value:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/EHc;->A03:LX/EHc;

    iget-object v0, v5, LX/EHc;->value:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/EHc;->A09:LX/EHc;

    iget-object v0, v5, LX/EHc;->value:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/EHc;->A02:LX/EHc;

    iget-object v0, v5, LX/EHc;->value:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/EHc;->A05:LX/EHc;

    iget-object v0, v5, LX/EHc;->value:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/EHc;->A07:LX/EHc;

    iget-object v0, v5, LX/EHc;->value:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/EHc;->A06:LX/EHc;

    :cond_0
    const-string v0, "cta"

    invoke-static {v0, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    const-string v0, "activity_text"

    invoke-static {v0, v3}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "activity_emoji"

    invoke-static {v0, v3}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "count"

    const/4 v13, 0x0

    invoke-static {v0, v3}, LX/FYo;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    move-result v0

    if-ge v0, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v4, :cond_3

    const-string v2, "label"

    invoke-static {v2, v4}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "url"

    invoke-static {v2, v4}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    sget-object v4, LX/EHc;->A06:LX/EHc;

    sget-object v3, LX/EHc;->A05:LX/EHc;

    sget-object v2, LX/EHc;->A07:LX/EHc;

    filled-new-array {v4, v3, v2}, [LX/EHc;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 p1, v2, 0x1

    iget-object v14, v1, LX/FVK;->A0B:Ljava/util/Map;

    invoke-static {v5}, LX/FAH;->A01(LX/EHc;)Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v2

    invoke-static {v2, v14}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v9, v1, LX/FVK;->A03:Ljava/lang/String;

    :cond_2
    iget-object v6, v1, LX/FVK;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/FVK;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/FVK;->A02:Ljava/lang/String;

    iget-object v15, v1, LX/FVK;->A0A:Ljava/util/Map;

    new-instance v4, LX/FVK;

    move/from16 p0, v0

    invoke-direct/range {v4 .. v17}, LX/FVK;-><init>(LX/EHc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v4

    :cond_3
    move-object v12, v13

    goto :goto_0
.end method

.method public static final A01(LX/EHc;)Lcom/meta/hatch/model/AvatarVideoVariant;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/meta/hatch/model/AvatarVideoVariant;->A08:Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/meta/hatch/model/AvatarVideoVariant;->A09:Lcom/meta/hatch/model/AvatarVideoVariant;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
