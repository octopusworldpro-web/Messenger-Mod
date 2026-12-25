.class public final LX/FsH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkr;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method private final A00(LX/GiO;)Ljava/util/List;
    .locals 10

    instance-of v0, p1, LX/Frv;

    if-eqz v0, :cond_1

    check-cast p1, LX/Frv;

    iget-object v3, p1, LX/Frv;->A00:LX/j43;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v1

    instance-of v0, v1, LX/Fs8;

    if-eqz v0, :cond_0

    check-cast v1, LX/Fs8;

    iget-object v0, v1, LX/Fs8;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/FsC;

    if-eqz v0, :cond_13

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/Frx;

    if-eqz v0, :cond_2

    check-cast p1, LX/Frx;

    iget-object v0, p1, LX/Frx;->A01:LX/j43;

    invoke-direct {p0, v0}, LX/FsH;->A01(LX/j43;)LX/j43;

    move-result-object v1

    iget v0, p1, LX/Frx;->A00:I

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p1, LX/Frx;

    invoke-direct {p1, v1, v0}, LX/Frx;-><init>(LX/j43;I)V

    goto/16 :goto_b

    :cond_2
    instance-of v0, p1, LX/Fru;

    if-eqz v0, :cond_4

    check-cast p1, LX/Fru;

    iget-object v0, p1, LX/Fru;->A00:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2, v1}, LX/FsH;->A02(LX/FsH;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Fru;->A00(LX/j43;)LX/Fru;

    move-result-object p1

    goto/16 :goto_b

    :cond_4
    instance-of v0, p1, LX/Fs0;

    if-eqz v0, :cond_7

    check-cast p1, LX/Fs0;

    iget-object v0, p1, LX/Fs0;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT9;

    iget-object v0, v0, LX/FT9;->A00:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v2, v1}, LX/FsH;->A02(LX/FsH;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/FT9;->A00(Ljava/lang/Iterable;)LX/FT9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p1, v4}, LX/Fs0;->A00(LX/Fs0;Ljava/lang/Iterable;)LX/Fs0;

    move-result-object p1

    goto/16 :goto_b

    :cond_7
    instance-of v0, p1, LX/Fs1;

    if-eqz v0, :cond_a

    check-cast p1, LX/Fs1;

    iget-object v0, p1, LX/Fs1;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT9;

    iget-object v0, v0, LX/FT9;->A00:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v2, v1}, LX/FsH;->A02(LX/FsH;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, LX/FT9;->A00(Ljava/lang/Iterable;)LX/FT9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {p1, v4}, LX/Fs1;->A00(LX/Fs1;Ljava/lang/Iterable;)LX/Fs1;

    move-result-object p1

    goto/16 :goto_b

    :cond_a
    instance-of v0, p1, LX/Fry;

    if-eqz v0, :cond_11

    check-cast p1, LX/Fry;

    iget-object v0, p1, LX/Fry;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTA;

    iget-object v0, v0, LX/FTA;->A00:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v2, v1}, LX/FsH;->A02(LX/FsH;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_b
    invoke-static {v2}, LX/FTA;->A00(Ljava/lang/Iterable;)LX/FTA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v5

    iget-object v0, p1, LX/Fry;->A02:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTA;

    iget-object v0, v0, LX/FTA;->A00:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v2, v1}, LX/FsH;->A02(LX/FsH;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_d
    invoke-static {v2}, LX/FTA;->A00(Ljava/lang/Iterable;)LX/FTA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    iget-object v0, p1, LX/Fry;->A00:LX/j43;

    invoke-static {v5, v1, v0}, LX/Fry;->A00(LX/j43;LX/j43;LX/j43;)LX/Fry;

    move-result-object p1

    goto :goto_b

    :cond_10
    invoke-static {v0}, LX/Dw2;->A0d(LX/9ux;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/EVQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EVQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch.math.block"

    new-instance p1, LX/Frw;

    invoke-direct {p1, v0, v1}, LX/Frw;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    :goto_b
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/FDa;->A02:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, LX/FDa;->A00:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v1

    instance-of v0, v1, LX/Fs8;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, LX/Fs8;

    iget-object v3, v0, LX/Fs8;->A00:Ljava/lang/String;

    const v0, 0xe000

    invoke-static {v3, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/FD9;->A01:LX/2wd;

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9ux;

    iget-object v6, p0, LX/FsH;->A00:Ljava/util/Map;

    invoke-static {v7}, LX/Dw2;->A0d(LX/9ux;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EVd;

    if-eqz v6, :cond_15

    iget-boolean v0, v6, LX/EVd;->A01:Z

    if-eqz v0, :cond_15

    invoke-virtual {v7}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    if-le v0, v1, :cond_16

    invoke-virtual {v7}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/FsM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FsM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v6, LX/EVd;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FsL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FsL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v1

    goto :goto_d

    :cond_17
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, LX/FsM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/FsM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_18
    :goto_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GiQ;

    instance-of v0, v1, LX/FsM;

    if-eqz v0, :cond_19

    move-object v3, v5

    check-cast v1, LX/FsM;

    iget-object v0, v1, LX/FsM;->A00:Ljava/lang/String;

    new-instance v2, LX/Fs8;

    invoke-direct {v2, v0}, LX/Fs8;-><init>(Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    instance-of v0, v1, LX/FsL;

    if-eqz v0, :cond_1d

    invoke-static {p0, v5, v4}, LX/FsH;->A03(LX/FsH;Ljava/util/List;Ljava/util/List;)V

    move-object v3, v4

    check-cast v1, LX/FsL;

    iget-object v0, v1, LX/FsL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EVQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EVQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch.math.block"

    new-instance v2, LX/Frw;

    invoke-direct {v2, v0, v1}, LX/Frw;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/FsM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FsM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1c
    invoke-static {p0, v5, v4}, LX/FsH;->A03(LX/FsH;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    return-object v4

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/j43;)LX/j43;
    .locals 9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v4

    instance-of v0, v4, LX/Fs8;

    if-eqz v0, :cond_3

    check-cast v4, LX/Fs8;

    iget-object v6, v4, LX/Fs8;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const v0, 0xe000

    invoke-static {v6, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/FD9;->A01:LX/2wd;

    invoke-static {v6, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9ux;

    iget-object v1, p0, LX/FsH;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/Dw2;->A0d(LX/9ux;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVd;

    if-eqz v0, :cond_0

    invoke-static {v6, v5, v4, v2}, LX/Dw6;->A1B(Ljava/lang/String;Ljava/util/AbstractCollection;LX/9ux;I)V

    iget-object v0, v0, LX/EVd;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/EVP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EVP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "hatch.math.inline"

    new-instance v0, LX/Fs9;

    invoke-direct {v0, v1, v2}, LX/Fs9;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v5, v2}, LX/Dw6;->A1A(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    new-instance v0, LX/Fs8;

    invoke-direct {v0, v6}, LX/Fs8;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    invoke-static {v5, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/Fs3;

    if-eqz v0, :cond_5

    check-cast v4, LX/Fs3;

    iget-object v0, v4, LX/Fs3;->A00:LX/j43;

    invoke-direct {p0, v0}, LX/FsH;->A01(LX/j43;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Fs3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Fs3;->A00:LX/j43;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    instance-of v0, v4, LX/Fs6;

    if-eqz v0, :cond_6

    check-cast v4, LX/Fs6;

    iget-object v0, v4, LX/Fs6;->A00:LX/j43;

    invoke-direct {p0, v0}, LX/FsH;->A01(LX/j43;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Fs6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Fs6;->A00:LX/j43;

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/Fs5;

    if-eqz v0, :cond_7

    check-cast v4, LX/Fs5;

    iget-object v0, v4, LX/Fs5;->A00:LX/j43;

    invoke-direct {p0, v0}, LX/FsH;->A01(LX/j43;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Fs5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Fs5;->A00:LX/j43;

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/FsA;

    if-eqz v0, :cond_4

    check-cast v4, LX/FsA;

    iget-object v0, v4, LX/FsA;->A02:LX/j43;

    invoke-direct {p0, v0}, LX/FsH;->A01(LX/j43;)LX/j43;

    move-result-object v2

    iget-object v1, v4, LX/FsA;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/FsA;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/FsA;

    invoke-direct {v4, v1, v0, v2}, LX/FsA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/FsH;Ljava/util/Collection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GiO;

    invoke-direct {p0, v0}, LX/FsH;->A00(LX/GiO;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public static final A03(LX/FsH;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GiP;

    instance-of v0, v1, LX/FsC;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Fs8;

    if-eqz v0, :cond_1

    check-cast v1, LX/Fs8;

    iget-object v0, v1, LX/Fs8;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GiP;

    instance-of v0, v1, LX/FsC;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/Fs8;

    if-eqz v0, :cond_3

    check-cast v1, LX/Fs8;

    iget-object v0, v1, LX/Fs8;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-direct {p0, v0}, LX/FsH;->A01(LX/j43;)LX/j43;

    move-result-object v1

    new-instance v0, LX/Frv;

    invoke-direct {v0, v1}, LX/Frv;-><init>(LX/j43;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public Git(LX/FOT;)LX/FOT;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/FOT;->A00:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/FsH;->A02(LX/FsH;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/FOT;->A00(LX/j43;)LX/FOT;

    move-result-object v0

    return-object v0
.end method
