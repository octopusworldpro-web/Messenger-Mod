.class public abstract LX/EXH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EJM;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    instance-of v0, p0, LX/lFc;

    const-string v1, "type"

    if-eqz v0, :cond_1

    const-string v0, "cssSelector"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p0, LX/lFc;

    iget-object v1, p0, LX/lFc;->A00:Ljava/lang/String;

    const-string v0, "selector"

    :goto_0
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    :goto_1
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/lFb;

    if-eqz v0, :cond_3

    const-string v0, "textSearch"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p0, LX/lFb;

    iget-object v1, p0, LX/lFb;->A00:Ljava/lang/String;

    const-string v0, "searchText"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/lFb;->A01:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-string v0, "caseSensitive"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    iget-boolean v0, p0, LX/lFb;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "exactMatch"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/lFa;

    if-eqz v0, :cond_4

    const-string v0, "elementFromPoint"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p0, LX/lFa;

    iget-wide v1, p0, LX/lFa;->A00:D

    const-string v0, "x"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "y"

    iget-wide v0, p0, LX/lFa;->A01:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/lFZ;

    if-eqz v0, :cond_5

    const-string v0, "imageUrl"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p0, LX/lFZ;

    iget-object v1, p0, LX/lFZ;->A00:Ljava/lang/String;

    const-string v0, "url"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
