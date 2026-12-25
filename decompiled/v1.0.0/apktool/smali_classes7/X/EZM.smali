.class public abstract LX/EZM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/ToolCallMetadataJson;
    .locals 3

    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/model/ToolCallMetadataJson;->A03:[LX/0T4;

    sget-object v0, LX/GCv;->A00:LX/GCv;

    invoke-virtual {v1, v0, p0}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/ToolCallMetadataJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/meta/hatch/model/ToolCallMetadataJson;

    :cond_1
    return-object v2
.end method
