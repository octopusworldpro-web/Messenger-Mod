.class public final LX/E0p;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/EhV;

.field public A01:LX/EVs;

.field public A02:LX/FpD;

.field public A03:Ljava/lang/String;

.field public A04:LX/Dvv;

.field public A05:LX/Dvv;


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/EEI;
    .locals 15

    iget-object v0, p0, LX/E0p;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ETm;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/ETm;->A01:LX/GiN;

    :goto_0
    instance-of v0, v1, LX/Frm;

    if-eqz v0, :cond_1

    check-cast v1, LX/Frm;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/Frm;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E0p;->A01:LX/EVs;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E0p;->A00:LX/EhV;

    iget-object v0, v0, LX/EVs;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_4

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0V:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_1
    iget-object v1, v1, LX/EhV;->A00:LX/Dwb;

    sget-object v0, LX/EIM;->A1t:LX/EIM;

    invoke-static {v0, v1, v2}, LX/Dwb;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    :cond_0
    iget-object v3, p0, LX/E0p;->A01:LX/EVs;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/EVs;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/E0p;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/EVs;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v0, v1}, LX/Ea4;->A00(Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;)Lcom/meta/hatch/model/FlightFareOption;

    move-result-object v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/meta/hatch/model/FlightFareOption;->A0A:Ljava/lang/String;

    const v13, 0x3befe

    const/4 v2, 0x0

    const/4 v14, 0x0

    new-instance v1, LX/F7c;

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v14}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    :goto_2
    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/EEI;->A03:LX/EEI;

    :cond_1
    return-object v2

    :cond_2
    iget-object v4, v2, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    iget-object v1, v2, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_3

    const-string v0, "The user is booking flight offer id: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    const v13, 0x3befe

    const/4 v2, 0x0

    const/4 v14, 0x0

    new-instance v1, LX/F7c;

    move-object v3, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v14}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0U:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    sget-object v2, LX/EEI;->A02:LX/EEI;

    return-object v2
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/E0p;->A01:LX/EVs;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/EVs;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v0, p1}, LX/Ea4;->A00(Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;)Lcom/meta/hatch/model/FlightFareOption;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E0p;->A02:LX/FpD;

    iget-object v3, p0, LX/E0p;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/FpD;->A01:LX/BqS;

    invoke-static {v3, v2}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, p1, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/E0p;->A00:LX/EhV;

    iget-object v0, v5, LX/EVs;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0V:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_0
    iget-object v0, v5, LX/EVs;->A00:Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0U:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :cond_4
    sget-object v0, LX/EIM;->A1u:LX/EIM;

    invoke-static {v0, v3, v4, v1}, LX/EhV;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;LX/EhV;I)V

    return-void
.end method

.method public onCleared()V
    .locals 5

    iget-object v4, p0, LX/E0p;->A02:LX/FpD;

    iget-object v3, p0, LX/E0p;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/FpD;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    invoke-static {v3, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/FpD;->A01:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
