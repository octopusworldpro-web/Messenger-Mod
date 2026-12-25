.class public abstract LX/FPv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->B9h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/0Qg;)LX/EPZ;
    .locals 4

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EPZ;->A00:LX/Dwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/EPZ;

    return-object v1
.end method

.method public static final A02(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->B9h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/maps/model/HatchMapElement;

    instance-of v0, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object p1, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    :cond_1
    return-object p1

    :cond_2
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/meta/hatch/maps/model/HatchMapElement;->getId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
