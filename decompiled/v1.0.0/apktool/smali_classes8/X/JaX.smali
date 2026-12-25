.class public final LX/JaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/JaX;->A00:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/JaX;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IwB;

    if-nez v2, :cond_1

    new-instance v2, LX/IwB;

    invoke-direct {v2}, LX/IwB;-><init>()V

    iget-object v0, p0, LX/JaX;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/IwB;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v3, Lcom/facebook/user/model/User;->A0B:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_2
    iget v0, v3, Lcom/facebook/user/model/User;->A0B:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/IwB;->A00:Ljava/lang/Float;

    :cond_3
    iget-boolean v0, v3, Lcom/facebook/user/model/User;->A1m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/IwB;->A01:Z

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/user/model/User;Lcom/facebook/user/model/User;)I
    .locals 7

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/JaX;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IwB;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IwB;

    const/4 v3, 0x0

    if-nez v5, :cond_1

    if-nez v4, :cond_2

    :cond_0
    return v3

    :cond_1
    if-eqz v4, :cond_9

    iget-object v0, v4, LX/IwB;->A00:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v5, LX/IwB;->A00:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v1, v5, LX/IwB;->A01:Z

    iget-boolean v0, v4, LX/IwB;->A01:Z

    if-nez v1, :cond_7

    if-eqz v0, :cond_8

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :cond_3
    return v0

    :cond_4
    iget-boolean v1, p1, Lcom/facebook/user/model/User;->A1m:Z

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A1m:Z

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    if-ne v1, v0, :cond_9

    :cond_6
    iget v1, p2, Lcom/facebook/user/model/User;->A0B:F

    iget v0, p1, Lcom/facebook/user/model/User;->A0B:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_7
    if-ne v1, v0, :cond_9

    :cond_8
    return v2

    :cond_9
    const/4 v0, -0x1

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/user/model/User;

    check-cast p2, Lcom/facebook/user/model/User;

    invoke-virtual {p0, p1, p2}, LX/JaX;->A00(Lcom/facebook/user/model/User;Lcom/facebook/user/model/User;)I

    move-result v0

    return v0
.end method
