.class public abstract LX/F9w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/model/JSONState;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "selected_text"

    const-string v1, "selection"

    const-string v0, "selectedText"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/3C9;

    invoke-direct {v2, v1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/byl;

    invoke-direct {v0, p0, v1}, LX/byl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/model/JSONState;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "locked"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/F9w;->A00(Lcom/meta/hatch/model/JSONState;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method
