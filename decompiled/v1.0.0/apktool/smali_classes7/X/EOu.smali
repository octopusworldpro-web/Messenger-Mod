.class public final LX/EOu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/model/JSONState;

.field public A01:Lkotlinx/serialization/json/JsonObject;


# virtual methods
.method public final A00(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/JSONState;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/EOu;->A00:Lcom/meta/hatch/model/JSONState;

    if-eqz v5, :cond_0

    iget-wide v3, v5, Lcom/meta/hatch/model/JSONState;->A00:J

    iget-wide v1, p1, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    return-object p1
.end method
