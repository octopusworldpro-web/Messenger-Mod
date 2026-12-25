.class public final LX/J6E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/GuN;

.field public A01:LX/lXE;


# direct methods
.method public static A00(Lcom/facebook/hyperthrift/HyperThriftBase;LX/J6E;Ljava/lang/String;)V
    .locals 13

    const/16 v0, 0x21e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "type"

    const-wide/16 v1, 0x4

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fC;

    invoke-static {v0, v4, v1, v2}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0fC;Ljava/lang/String;J)LX/0fA;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0fA;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, LX/J6E;->A00:LX/GuN;

    invoke-virtual {v0, p2}, LX/GuN;->A00(Ljava/lang/String;)LX/j6U;

    move-result-object v0

    iget-object v12, p0, Lcom/facebook/hyperthrift/HyperThriftBase;->A01:[Ljava/lang/Object;

    iget-object v11, p1, LX/J6E;->A01:LX/lXE;

    invoke-virtual {v11}, LX/lXE;->A0n()V

    iget-object v10, v0, LX/j6U;->A02:[LX/GuU;

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_2

    aget-object p0, v10, v8

    aget-object v7, v12, v8

    if-eqz v7, :cond_1

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->A02:Ljava/lang/Object;

    if-eq v7, v0, :cond_1

    iget-object v6, p0, LX/GuU;->A01:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v5, p1, LX/J6E;->A01:LX/lXE;

    iget-object v4, p0, LX/GuU;->A00:LX/GuV;

    iget-byte v0, v4, LX/GuV;->A00:B

    invoke-static {v0}, LX/59j;->A00(B)B

    move-result v3

    iget-short v0, p0, LX/GuU;->A02:S

    invoke-static {v6, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/lXE;->A0u(LX/Akf;)V

    invoke-static {p1, v4, v7}, LX/J6E;->A01(LX/J6E;LX/GuV;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, LX/lXE;->A0m()V

    invoke-virtual {v11}, LX/lXE;->A0o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v3

    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    throw v3
.end method

.method public static A01(LX/J6E;LX/GuV;Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p1, LX/GuV;->A00:B

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p2, Ljava/util/AbstractList;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v3, p0, LX/J6E;->A01:LX/lXE;

    iget-object v2, p1, LX/GuV;->A01:LX/GuV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v2, LX/GuV;->A00:B

    invoke-static {v0}, LX/59j;->A00(B)B

    move-result v1

    new-instance v0, LX/GuS;

    invoke-direct {v0, v4, v1}, LX/GuS;-><init>(IB)V

    invoke-virtual {v3, v0}, LX/lXE;->A0v(LX/GuS;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/J6E;->A01(LX/J6E;LX/GuV;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/util/AbstractCollection;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v3, p0, LX/J6E;->A01:LX/lXE;

    iget-object v2, p1, LX/GuV;->A01:LX/GuV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v2, LX/GuV;->A00:B

    invoke-static {v0}, LX/59j;->A00(B)B

    move-result v1

    new-instance v0, LX/AV7;

    invoke-direct {v0, v4, v1}, LX/AV7;-><init>(IB)V

    invoke-virtual {v3, v0}, LX/lXE;->A0x(LX/AV7;)V

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/J6E;->A01(LX/J6E;LX/GuV;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    check-cast p2, Ljava/util/AbstractMap;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    move-result v6

    iget-object v5, p0, LX/J6E;->A01:LX/lXE;

    iget-object v4, p1, LX/GuV;->A01:LX/GuV;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v4, LX/GuV;->A00:B

    invoke-static {v0}, LX/59j;->A00(B)B

    move-result v2

    iget-object v3, p1, LX/GuV;->A02:LX/GuV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v3, LX/GuV;->A00:B

    invoke-static {v0}, LX/59j;->A00(B)B

    move-result v1

    new-instance v0, LX/j6L;

    invoke-direct {v0, v2, v1, v6}, LX/j6L;-><init>(BBI)V

    invoke-virtual {v5, v0}, LX/lXE;->A0w(LX/j6L;)V

    invoke-static {p2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/J6E;->A01(LX/J6E;LX/GuV;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/J6E;->A01(LX/J6E;LX/GuV;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/J6E;->A01:LX/lXE;

    check-cast p2, [B

    invoke-virtual {v0, p2}, LX/lXE;->A11([B)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/J6E;->A01:LX/lXE;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/lXE;->A0r(F)V

    return-void

    :pswitch_6
    iget-object v0, p1, LX/GuV;->A03:Ljava/lang/String;

    check-cast p2, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {p2, p0, v0}, LX/J6E;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;LX/J6E;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/J6E;->A01:LX/lXE;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, LX/lXE;->A0y(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/J6E;->A01:LX/lXE;

    check-cast p2, Ljava/lang/Number;

    invoke-static {v0, p2}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/J6E;->A01:LX/lXE;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/lXE;->A0s(I)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/J6E;->A01:LX/lXE;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {v1, v0}, LX/lXE;->A0z(S)V

    return-void

    :pswitch_b
    iget-object v2, p0, LX/J6E;->A01:LX/lXE;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/lXE;->A0q(D)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/J6E;->A01:LX/lXE;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v1, v0}, LX/lXE;->A0p(B)V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/J6E;->A01:LX/lXE;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/lXE;->A10(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
