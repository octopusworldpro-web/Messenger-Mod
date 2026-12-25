.class public abstract LX/EZP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/IdeaSharing;
    .locals 6

    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/Dw4;->A0c()Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v2

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GBv;->A00:LX/GBv;

    invoke-virtual {v1, v0, p0}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/IdeaSharingJson;

    iget-object v2, v4, Lcom/meta/hatch/model/IdeaSharingJson;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4f5e6417

    if-eq v1, v0, :cond_1

    const v0, 0x211f6019

    if-eq v1, v0, :cond_3

    const v0, 0x346be678

    if-ne v1, v0, :cond_2

    const-string v0, "generalized"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/meta/hatch/model/IdeaSharingKind;->A05:Lcom/meta/hatch/model/IdeaSharingKind;

    goto :goto_0

    :cond_1
    const-string v0, "direct"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/meta/hatch/model/IdeaSharingKind;->A04:Lcom/meta/hatch/model/IdeaSharingKind;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/meta/hatch/model/IdeaSharingKind;->A06:Lcom/meta/hatch/model/IdeaSharingKind;

    goto :goto_0

    :cond_3
    const-string v0, "catalog"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/meta/hatch/model/IdeaSharingKind;->A03:Lcom/meta/hatch/model/IdeaSharingKind;

    :goto_0
    iget-object v1, v4, Lcom/meta/hatch/model/IdeaSharingJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    new-instance v2, Lcom/meta/hatch/model/IdeaSharing;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/meta/hatch/model/IdeaSharing;->A00:Lcom/meta/hatch/model/IdeaSharingKind;

    iput-object v1, v2, Lcom/meta/hatch/model/IdeaSharing;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/Dw4;->A0c()Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Lcom/meta/hatch/model/IdeaSharing;

    return-object v2
.end method
