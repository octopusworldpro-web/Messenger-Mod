.class public abstract LX/Lj5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/UYt;)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/UYt;->A02:LX/McK;

    instance-of v0, v0, LX/UpJ;

    if-nez v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_0
    sget-object v0, LX/QkB;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QkB;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/UYt;->A03:LX/UYr;

    iget-object v1, v0, LX/UYr;->A03:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/UpI;

    if-nez v0, :cond_7

    sget-object v0, LX/UpK;->A00:LX/UpK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/UYt;->A03:LX/UYr;

    iget-object v1, v0, LX/UYr;->A01:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/UpI;

    if-nez v0, :cond_7

    sget-object v0, LX/UpK;->A00:LX/UpK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/UYt;->A03:LX/UYr;

    iget-boolean v0, v1, LX/UYr;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/UYr;->A05:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/UpI;

    if-nez v0, :cond_7

    sget-object v0, LX/UpK;->A00:LX/UpK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/UYt;->A03:LX/UYr;

    iget-object v1, v0, LX/UYr;->A04:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/UpI;

    if-nez v0, :cond_7

    sget-object v0, LX/UpK;->A00:LX/UpK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, LX/UpJ;

    iget-object v0, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :pswitch_4
    iget-boolean v0, p0, LX/UYt;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UYt;->A03:LX/UYr;

    iget-object v1, v0, LX/UYr;->A00:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_6

    check-cast v1, LX/UpJ;

    iget-object v1, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/J26;

    iget-object v0, v1, LX/J26;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, LX/J26;->A00:I

    if-gtz v0, :cond_3

    iget-object v0, v1, LX/J26;->A02:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :pswitch_5
    sget-object v0, LX/L3l;->A02:LX/L3l;

    :goto_2
    invoke-static {v3, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/UYt;->A03:LX/UYr;

    iget-object v1, v0, LX/UYr;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/UpJ;

    iget-object v1, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/UW5;

    iget-object v0, v1, LX/UW5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/UW5;->A02:Z

    if-nez v0, :cond_3

    :cond_4
    sget-object v0, LX/L3l;->A03:LX/L3l;

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/UpI;

    if-nez v0, :cond_7

    sget-object v0, LX/UpK;->A00:LX/UpK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/UpI;

    if-nez v0, :cond_7

    sget-object v0, LX/UpK;->A00:LX/UpK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/L3l;->A04:LX/L3l;

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/UYt;)Ljava/util/Set;
    .locals 4

    invoke-static {p0}, LX/Lj5;->A00(LX/UYt;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/L3l;->A02:LX/L3l;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
