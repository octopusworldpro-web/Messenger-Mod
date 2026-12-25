.class public abstract LX/FD8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/icd;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/icd;

    invoke-direct {v0}, LX/icd;-><init>()V

    sput-object v0, LX/FD8;->A00:LX/icd;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/FD8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)LX/FOT;
    .locals 18

    move-object/from16 v1, p0

    const/16 v0, 0x47e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LX/FOT;->A01:LX/FOT;

    :cond_0
    return-object v2

    :cond_1
    const/16 v2, 0x60

    invoke-static {v1, v2}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, LX/EeJ;->A00:LX/2wd;

    const/16 v2, 0xf

    invoke-static {v2}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, LX/2wd;->A04(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    const v15, 0xe000

    const/4 v4, 0x0

    const/16 v17, 0x2

    invoke-static {v1, v15}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_17

    const v5, 0xe001

    invoke-static {v1, v5}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v13, -0x1

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, -0x1

    :goto_0
    if-gt v12, v2, :cond_9

    const/16 v6, 0xa

    invoke-static {v1, v6, v12}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v8

    move v7, v8

    if-ne v8, v13, :cond_3

    move v7, v2

    :cond_3
    invoke-virtual {v1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    move/from16 v6, v17

    new-array v6, v6, [C

    fill-array-data v6, :array_0

    invoke-static {v14, v6}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v14

    const-string v6, "`"

    invoke-static {v14, v0, v6}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_4

    const-string v6, "~"

    invoke-virtual {v14, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_4

    const/4 v6, 0x0

    :cond_4
    if-nez v11, :cond_5

    if-eqz v6, :cond_8

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v14, v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v16

    if-eqz v16, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v14, v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    if-lt v6, v10, :cond_8

    invoke-static {v14, v6}, LX/2s0;->A05(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v9, v7}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    const/4 v14, 0x3

    if-lt v7, v14, :cond_8

    move v10, v7

    move v9, v12

    move-object v11, v6

    :cond_8
    :goto_3
    if-eq v8, v13, :cond_9

    add-int/lit8 v12, v8, 0x1

    goto :goto_0

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {v9, v2}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v6, LX/FD9;->A00:LX/2wd;

    invoke-static {v1, v6}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9ux;

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_b
    invoke-virtual {v11}, LX/9ux;->A02()LX/1IL;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3EC;

    invoke-virtual {v11}, LX/9ux;->A02()LX/1IL;

    move-result-object v8

    iget v7, v8, LX/3EC;->A00:I

    iget v6, v9, LX/3EC;->A01:I

    if-gt v7, v6, :cond_d

    iget v7, v8, LX/3EC;->A01:I

    iget v6, v9, LX/3EC;->A00:I

    if-lt v7, v6, :cond_d

    goto :goto_4

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v10, LX/FDa;->A03:LX/2wd;

    const/16 v7, 0x10

    invoke-static {v7}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v9

    const/4 v12, 0x1

    move-object v7, v1

    move-object v8, v6

    move v11, v0

    invoke-static/range {v7 .. v12}, LX/FD9;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/2wd;IZ)V

    sget-object v10, LX/FDa;->A01:LX/2wd;

    const/16 v7, 0x11

    invoke-static {v7}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v9

    move-object v7, v1

    invoke-static/range {v7 .. v12}, LX/FD9;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/2wd;IZ)V

    sget-object v10, LX/FDa;->A02:LX/2wd;

    const/16 v7, 0x12

    invoke-static {v7}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v9

    move-object v7, v1

    move/from16 v11, v17

    invoke-static/range {v7 .. v12}, LX/FD9;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/2wd;IZ)V

    sget-object v10, LX/FDa;->A00:LX/2wd;

    const/16 v7, 0x13

    invoke-static {v7}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v9

    move-object v7, v1

    move v11, v0

    invoke-static/range {v7 .. v12}, LX/FD9;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/2wd;IZ)V

    sget-object v10, LX/FDa;->A04:LX/2wd;

    const/16 v7, 0x14

    invoke-static {v7}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v9

    move-object v7, v1

    move v11, v12

    move v12, v0

    invoke-static/range {v7 .. v12}, LX/FD9;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/2wd;IZ)V

    sget-object v10, LX/FDa;->A05:LX/2wd;

    const/16 v7, 0x15

    invoke-static {v7}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v9

    move-object v7, v1

    move v11, v0

    invoke-static/range {v7 .. v12}, LX/FD9;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/2wd;IZ)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v7, 0x16

    invoke-static {v7}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v8

    const/16 v7, 0x17

    invoke-static {v7}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v7

    filled-new-array {v8, v7}, [Lkotlin/jvm/functions/Function1;

    move-result-object v9

    const/16 v8, 0xd

    new-instance v7, LX/Dwa;

    invoke-direct {v7, v9, v8}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, -0x1

    :cond_f
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EVt;

    iget-object v9, v11, LX/EVt;->A01:LX/1IL;

    iget v6, v9, LX/3EC;->A00:I

    if-le v6, v8, :cond_f

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    :cond_10
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v8, v9, LX/3EC;->A01:I

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/3EC;

    iget v7, v9, LX/3EC;->A00:I

    iget v6, v12, LX/3EC;->A01:I

    if-gt v7, v6, :cond_12

    iget v7, v9, LX/3EC;->A01:I

    iget v6, v12, LX/3EC;->A00:I

    if-lt v7, v6, :cond_12

    goto :goto_5

    :cond_13
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(I)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    add-int/lit8 v12, v6, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EVt;

    iget-object v10, v11, LX/EVt;->A01:LX/1IL;

    iget v3, v10, LX/3EC;->A00:I

    if-le v3, v4, :cond_14

    invoke-virtual {v9, v1, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v11, LX/EVt;->A00:Ljava/lang/String;

    iget-boolean v3, v11, LX/EVt;->A02:Z

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/EVd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/EVd;->A00:Ljava/lang/String;

    iput-boolean v3, v4, LX/EVd;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v10, LX/3EC;->A01:I

    add-int/lit8 v4, v3, 0x1

    move v6, v12

    goto :goto_6

    :cond_15
    if-ge v4, v2, :cond_16

    invoke-virtual {v9, v1, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_17
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v8

    :goto_7
    new-instance v4, LX/EVc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/EVc;->A00:Ljava/lang/String;

    iput-object v8, v4, LX/EVc;->A01:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v4, LX/EVc;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v1, 0x7c

    invoke-static {v6, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v7, 0x1

    new-array v2, v7, [C

    const/16 v1, 0xa

    invoke-static {v6, v2, v1}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_1b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    :goto_8
    if-ge v8, v6, :cond_1a

    invoke-static {v5, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-lt v8, v7, :cond_19

    add-int/lit8 v10, v8, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v10, v1, :cond_19

    add-int/lit8 v12, v8, -0x1

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v11, LX/Efi;->A01:LX/2wd;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v11, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v9, LX/Efi;->A00:LX/2wd;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v9, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v11, v2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v9, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v3}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    const-string v1, ""

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_1a
    const-string v1, "\n"

    invoke-static {v1, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    :cond_1b
    :try_start_0
    sget-object v5, LX/FD8;->A00:LX/icd;

    sget-object v3, LX/iRV;->A00:LX/iRV;

    const/4 v1, 0x1

    new-instance v2, LX/hMj;

    invoke-direct {v2, v5, v3, v1}, LX/hMj;-><init>(LX/h6D;Lorg/intellij/markdown/parser/CancellationToken;Z)V

    move-object/from16 v1, p0

    invoke-static {v6, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/hMj;->A00(Ljava/lang/CharSequence;LX/hMj;)LX/hBZ;

    move-result-object v7

    goto :goto_9
    :try_end_0
    .catch LX/gdx; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz p1, :cond_20

    sget-object v1, LX/FD8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v2, "HatchMarkdown"

    const-string v1, "Markdown parse failed, rendering as plain text"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    sget-object v3, LX/FD8;->A00:LX/icd;

    sget-object v1, LX/iRV;->A00:LX/iRV;

    new-instance v2, LX/hMj;

    invoke-direct {v2, v3, v1, v0}, LX/hMj;-><init>(LX/h6D;Lorg/intellij/markdown/parser/CancellationToken;Z)V

    move-object/from16 v1, p0

    invoke-static {v6, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/hMj;->A00(Ljava/lang/CharSequence;LX/hMj;)LX/hBZ;

    move-result-object v7

    :goto_9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    new-instance v1, LX/icb;

    invoke-direct {v1, v6, v3}, LX/icb;-><init>(Ljava/lang/CharSequence;Ljava/util/HashMap;)V

    invoke-virtual {v1, v7}, LX/gnu;->A00(LX/hBZ;)V

    new-instance v2, LX/h55;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/h55;->A00:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/hcG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/hcG;->A00:Ljava/lang/CharSequence;

    iput-object v2, v5, LX/hcG;->A01:LX/h55;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/hBZ;->A02:LX/goA;

    sget-object v1, LX/h2V;->A0M:LX/goA;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v7}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hBZ;

    invoke-static {v5, v1}, LX/hcG;->A01(LX/hcG;LX/hBZ;)LX/GiO;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/FOT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/FOT;->A00:LX/j43;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/EVc;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/FsD;->A00:LX/FsD;

    sget-object v4, LX/FsF;->A00:LX/FsF;

    new-instance v5, LX/FsH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/FsH;->A00:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/FsG;->A00:LX/FsG;

    sget-object v7, LX/FsK;->A00:LX/FsK;

    sget-object v8, LX/FsJ;->A00:LX/FsJ;

    sget-object v9, LX/FsE;->A00:LX/FsE;

    sget-object v10, LX/FsI;->A00:LX/FsI;

    filled-new-array/range {v3 .. v10}, [LX/Gkr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gkr;

    invoke-interface {v0, v2}, LX/Gkr;->Git(LX/FOT;)LX/FOT;

    move-result-object v2

    goto :goto_b

    :cond_1f
    const-string v0, "Root must be MARKDOWN_FILE, was "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    throw v1

    nop

    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data
.end method
