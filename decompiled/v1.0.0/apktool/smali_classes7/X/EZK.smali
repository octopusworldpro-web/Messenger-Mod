.class public abstract LX/EZK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;
    .locals 5

    const-string v4, "metadata"

    invoke-virtual {p0, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    :goto_0
    const-string v2, "external_content"

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_0
    if-eqz p1, :cond_3

    invoke-static {v4, p1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    :goto_2
    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    :goto_3
    if-nez v3, :cond_5

    return-object p0

    :cond_1
    move-object v3, p0

    goto :goto_3

    :cond_2
    move-object v1, p0

    goto :goto_2

    :cond_3
    move-object v1, p0

    goto :goto_1

    :cond_4
    move-object v1, p0

    goto :goto_0

    :cond_5
    :try_start_0
    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v1, LX/GAw;->A00:LX/GAw;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    invoke-virtual {v2, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/ExternalContentPieceJson;

    iget-object v2, v0, Lcom/meta/hatch/model/ExternalContentPieceJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, v0, Lcom/meta/hatch/model/ExternalContentPieceJson;->A00:Ljava/lang/String;

    const-string v0, "link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_5
    if-eqz v2, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v2, p0

    goto :goto_5

    :cond_8
    return-object v4

    :catch_0
    return-object p0
.end method
