.class public final LX/Jbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/J2X;Ljava/lang/String;LX/DsN;I)V
    .locals 0

    iput p4, p0, LX/Jbd;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/Jbd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Jbd;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/Jbd;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/Jbd;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Jbd;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/Jbd;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    const/16 v6, 0x10

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v2, v0, LX/JcV;->$t:I

    if-ne v2, v6, :cond_0

    iget v4, v0, LX/JcV;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/JcV;->A00:I

    :goto_0
    iget-object v6, v0, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JcV;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/JcV;

    invoke-direct {v0, v1, v7, v6}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Jbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v5, LX/jr8;

    instance-of v6, v5, LX/6PY;

    if-eqz v6, :cond_2e

    invoke-static {v5}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K3c;

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/K3c;->E3E()LX/K3b;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/K3b;->Do2()LX/K8n;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v12}, LX/K8n;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/K3Z;

    invoke-interface {v5}, LX/K3Z;->CjF()LX/K3Y;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/K3Y;->AOi()LX/KBX;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/KBX;->DL7()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v5, v1, LX/Jbd;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_2
    check-cast v7, LX/K3Z;

    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/K3Z;->CjF()LX/K3Y;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/K3Y;->AOi()LX/KBX;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-interface {v11}, LX/KBX;->D7l()LX/K3X;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-interface {v5}, LX/K3X;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K3W;

    invoke-interface {v5}, LX/K3W;->CjE()LX/KAf;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/KAf;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, LX/KAf;->Dj0()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/KAf;->B3Y()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/Iqt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/Iqt;->A00:Ljava/lang/String;

    iput-object v7, v6, LX/Iqt;->A02:Ljava/lang/String;

    iput-object v5, v6, LX/Iqt;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v6, v13

    goto :goto_1

    :cond_5
    move-object v7, v13

    goto :goto_2

    :cond_6
    move-object v12, v13

    :cond_7
    sget-object v15, LX/ibV;->A01:LX/ibV;

    move-object v9, v13

    if-eqz v12, :cond_3a

    goto/16 :goto_24

    :pswitch_0
    const/16 v6, 0xa

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_8

    move-object v4, v7

    check-cast v4, LX/JcV;

    iget v0, v4, LX/JcV;->$t:I

    if-ne v0, v6, :cond_8

    iget v3, v4, LX/JcV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v4, LX/JcV;->A00:I

    :goto_4
    iget-object v6, v4, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/JcV;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v0, :cond_3c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v4, LX/JcV;

    invoke-direct {v4, v1, v7, v6}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Jbd;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v5, LX/jr8;

    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K3M;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/K3M;->E34()LX/K8l;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8}, LX/K8l;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K3K;

    invoke-interface {v0}, LX/K3K;->CjA()LX/K3J;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/K3J;->ADi()LX/KCl;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v0, 0x0

    invoke-static {v5, v9, v9, v0}, LX/ItB;->A00(LX/KCl;Ljava/lang/String;LX/j43;Z)LX/Ir0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v8, v9

    :cond_c
    sget-object v11, LX/ibV;->A01:LX/ibV;

    if-eqz v8, :cond_e

    goto :goto_6

    :cond_d
    invoke-static {v7}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v11

    if-eqz v11, :cond_c

    :goto_6
    invoke-interface {v8}, LX/K8l;->Crm()LX/K3L;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/K3L;->ADh()LX/KBu;

    move-result-object v0

    goto/16 :goto_13

    :cond_e
    invoke-static {}, LX/J9f;->A00()LX/J9f;

    move-result-object v8

    goto/16 :goto_14

    :pswitch_1
    const/16 v6, 0xb

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_f

    move-object v4, v7

    check-cast v4, LX/JcV;

    iget v0, v4, LX/JcV;->$t:I

    if-ne v0, v6, :cond_f

    iget v3, v4, LX/JcV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_f

    sub-int/2addr v3, v2

    iput v3, v4, LX/JcV;->A00:I

    :goto_7
    iget-object v6, v4, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/JcV;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v0, :cond_3c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v4, LX/JcV;

    invoke-direct {v4, v1, v7, v6}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_7

    :cond_10
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Jbd;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v5, LX/jr8;

    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K3I;

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/K3I;->E4g()LX/K8k;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-interface {v12}, LX/K8k;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K3G;

    invoke-interface {v5}, LX/K3G;->Cj9()LX/K3F;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/K3F;->ADi()LX/KCl;

    move-result-object v9

    invoke-interface {v5}, LX/K3G;->Cj9()LX/K3F;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/K3F;->ADi()LX/KCl;

    move-result-object v0

    invoke-interface {v0}, LX/KCl;->AF4()LX/K4D;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/K4D;->Cv9()LX/K4C;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/K4C;->CCa()LX/K4B;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/K4B;->DgV()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4A;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/K4A;->DeM()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "#"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    sget-object v5, LX/ibV;->A01:LX/ibV;

    goto :goto_a

    :cond_13
    invoke-static {v10}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v5

    if-eqz v5, :cond_12

    :goto_a
    const/4 v0, 0x0

    invoke-static {v9, v8, v5, v0}, LX/ItB;->A00(LX/KCl;Ljava/lang/String;LX/j43;Z)LX/Ir0;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v7}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v11

    if-eqz v11, :cond_16

    goto :goto_b

    :cond_15
    move-object v12, v8

    :cond_16
    sget-object v11, LX/ibV;->A01:LX/ibV;

    if-eqz v12, :cond_18

    :goto_b
    invoke-interface {v12}, LX/K8k;->Crl()LX/K3H;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/K3H;->ADh()LX/KBu;

    move-result-object v0

    invoke-static {v0}, LX/J2X;->A00(LX/KBu;)LX/J9f;

    move-result-object v8

    :goto_c
    iget-object v0, v1, LX/Jbd;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    sget-object v7, LX/IiY;->A07:LX/IiY;

    :goto_d
    sget-object v6, LX/Ijy;->A02:LX/Ijy;

    const/4 v10, 0x0

    const-string v9, "featured_characters"

    goto/16 :goto_21

    :cond_17
    sget-object v7, LX/IiY;->A09:LX/IiY;

    goto :goto_d

    :cond_18
    invoke-static {}, LX/J9f;->A00()LX/J9f;

    move-result-object v8

    goto :goto_c

    :cond_19
    iget-object v0, v1, LX/Jbd;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1a

    sget-object v1, LX/IiY;->A05:LX/IiY;

    :goto_e
    const-string v0, "featured_characters"

    goto/16 :goto_1d

    :cond_1a
    sget-object v1, LX/IiY;->A02:LX/IiY;

    goto :goto_e

    :pswitch_2
    const/16 v6, 0xd

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_1b

    move-object v4, v7

    check-cast v4, LX/JcV;

    iget v0, v4, LX/JcV;->$t:I

    if-ne v0, v6, :cond_1b

    iget v3, v4, LX/JcV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_1b

    sub-int/2addr v3, v2

    iput v3, v4, LX/JcV;->A00:I

    :goto_f
    iget-object v6, v4, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/JcV;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v0, :cond_3c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v4, LX/JcV;

    invoke-direct {v4, v1, v7, v6}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_f

    :cond_1c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Jbd;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v5, LX/jr8;

    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K3m;

    const/4 v7, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/K3m;->E4h()LX/K3l;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/K3l;->D7m()LX/K8p;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-interface {v10}, LX/K8p;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K3j;

    invoke-interface {v5}, LX/K3j;->CjH()LX/K8o;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/K8o;->ADi()LX/KCl;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-interface {v5}, LX/K3j;->CjH()LX/K8o;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/K8o;->BYZ()LX/K3i;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/K3i;->Cv4()LX/K3h;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/K3h;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K3g;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/K3g;->CjG()LX/K3f;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/K3f;->BUf()LX/K3e;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/K3e;->BXC()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K3d;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/K3d;->DeF()Ljava/lang/String;

    move-result-object v5

    :goto_11
    const/4 v0, 0x0

    invoke-static {v8, v5, v7, v0}, LX/ItB;->A00(LX/KCl;Ljava/lang/String;LX/j43;Z)LX/Ir0;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    move-object v5, v7

    goto :goto_11

    :cond_1f
    invoke-static {v6}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v11

    if-eqz v11, :cond_21

    goto :goto_12

    :cond_20
    move-object v10, v7

    :cond_21
    sget-object v11, LX/ibV;->A01:LX/ibV;

    if-eqz v10, :cond_23

    :goto_12
    invoke-interface {v10}, LX/K8p;->Crq()LX/K3k;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/K3k;->ADh()LX/KBu;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/J2X;->A00(LX/KBu;)LX/J9f;

    move-result-object v8

    :goto_14
    iget-object v0, v1, LX/Jbd;->A02:Ljava/lang/String;

    if-eqz v0, :cond_22

    sget-object v7, LX/IiY;->A07:LX/IiY;

    :goto_15
    sget-object v6, LX/Ijy;->A05:LX/Ijy;

    const/4 v10, 0x0

    const-string v9, "RECENTS_SECTION_ID"

    goto/16 :goto_21

    :cond_22
    sget-object v7, LX/IiY;->A09:LX/IiY;

    goto :goto_15

    :cond_23
    invoke-static {}, LX/J9f;->A00()LX/J9f;

    move-result-object v8

    goto :goto_14

    :cond_24
    iget-object v0, v1, LX/Jbd;->A02:Ljava/lang/String;

    if-eqz v0, :cond_25

    sget-object v1, LX/IiY;->A05:LX/IiY;

    :goto_16
    const-string v0, "RECENTS_SECTION_ID"

    goto/16 :goto_1d

    :cond_25
    sget-object v1, LX/IiY;->A02:LX/IiY;

    goto :goto_16

    :pswitch_3
    const/16 v6, 0xe

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_26

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v2, v0, LX/JcV;->$t:I

    if-ne v2, v6, :cond_26

    iget v4, v0, LX/JcV;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_26

    sub-int/2addr v4, v3

    iput v4, v0, LX/JcV;->A00:I

    :goto_17
    iget-object v6, v0, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JcV;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v4, :cond_3c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v0, LX/JcV;

    invoke-direct {v0, v1, v7, v6}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_17

    :cond_27
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Jbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v5, LX/jr8;

    instance-of v6, v5, LX/6PY;

    if-eqz v6, :cond_2e

    invoke-static {v5}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K3V;

    const/4 v12, 0x0

    if-eqz v5, :cond_2b

    invoke-interface {v5}, LX/K3V;->E3D()LX/K3U;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-interface {v5}, LX/K3U;->Do1()LX/K3T;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-interface {v5}, LX/K3T;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K3S;

    if-eqz v5, :cond_2b

    invoke-interface {v5}, LX/K3S;->CjD()LX/K3R;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-interface {v5}, LX/K3R;->AOe()LX/K3Q;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-interface {v12}, LX/K3Q;->D7k()LX/K8m;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-interface {v5}, LX/K8m;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_28
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K3P;

    invoke-interface {v5}, LX/K3P;->CjC()LX/KAe;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-interface {v5}, LX/KAe;->getId()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_28

    invoke-interface {v5}, LX/KAe;->Dj0()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/KAe;->B3X()LX/K3O;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-interface {v5}, LX/K3O;->getUri()Ljava/lang/String;

    move-result-object v8

    :cond_29
    new-instance v6, LX/Iqt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/Iqt;->A00:Ljava/lang/String;

    iput-object v7, v6, LX/Iqt;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/Iqt;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2a
    invoke-static {v11}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v13

    if-nez v13, :cond_2c

    :cond_2b
    sget-object v13, LX/ibV;->A01:LX/ibV;

    if-eqz v12, :cond_2d

    :cond_2c
    invoke-interface {v12}, LX/K3Q;->D7k()LX/K8m;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-interface {v5}, LX/K8m;->Cro()LX/K3N;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-interface {v5}, LX/K3N;->ADh()LX/KBu;

    move-result-object v5

    invoke-static {v5}, LX/J2X;->A00(LX/KBu;)LX/J9f;

    move-result-object v9

    :goto_19
    sget-object v8, LX/IiY;->A09:LX/IiY;

    iget-object v10, v1, LX/Jbd;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v12, LX/ibV;->A01:LX/ibV;

    new-instance v5, LX/J9g;

    move-object v6, v5

    move-object v11, v7

    invoke-direct/range {v6 .. v13}, LX/J9g;-><init>(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)V

    goto/16 :goto_26

    :cond_2d
    invoke-static {}, LX/J9f;->A00()LX/J9f;

    move-result-object v9

    goto :goto_19

    :cond_2e
    const-string v6, "null cannot be cast to non-null type com.meta.kotlin.Try.Failure<com.meta.metaai.shared.graphql.GraphQLError>"

    invoke-static {v5, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/NgN;

    iget-object v5, v5, LX/NgN;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v7, LX/IiY;->A02:LX/IiY;

    iget-object v9, v1, LX/Jbd;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/J9f;

    move-object v10, v8

    move-object v11, v6

    move-object v12, v6

    move v14, v13

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, LX/J9f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/ibV;->A01:LX/ibV;

    new-instance v5, LX/J9g;

    move-object v10, v6

    move-object v12, v11

    invoke-direct/range {v5 .. v12}, LX/J9g;-><init>(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)V

    goto/16 :goto_26

    :pswitch_4
    const/16 v6, 0xf

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_2f

    move-object v4, v7

    check-cast v4, LX/JcV;

    iget v0, v4, LX/JcV;->$t:I

    if-ne v0, v6, :cond_2f

    iget v3, v4, LX/JcV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2f

    sub-int/2addr v3, v2

    iput v3, v4, LX/JcV;->A00:I

    :goto_1a
    iget-object v6, v4, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/JcV;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_30

    if-eq v0, v8, :cond_3c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    new-instance v4, LX/JcV;

    invoke-direct {v4, v1, v7, v6}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1a

    :cond_30
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Jbd;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v5, LX/jr8;

    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_33

    invoke-static {v5}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K42;

    const/4 v9, 0x0

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/K42;->E3O()LX/K8u;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-interface {v7}, LX/K8u;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K40;

    invoke-interface {v0}, LX/K40;->CjL()LX/K3z;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/K3z;->ADi()LX/KCl;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0, v9, v9, v8}, LX/ItB;->A00(LX/KCl;Ljava/lang/String;LX/j43;Z)LX/Ir0;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_32
    invoke-static {v6}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v11

    if-eqz v11, :cond_36

    goto :goto_1e

    :cond_33
    iget-object v0, v1, LX/Jbd;->A02:Ljava/lang/String;

    if-eqz v0, :cond_34

    sget-object v1, LX/IiY;->A05:LX/IiY;

    :goto_1c
    const-string v0, "YOUR_AIS"

    :goto_1d
    new-instance v5, LX/J9g;

    invoke-direct {v5, v1, v0}, LX/J9g;-><init>(LX/IiY;Ljava/lang/String;)V

    goto :goto_22

    :cond_34
    sget-object v1, LX/IiY;->A02:LX/IiY;

    goto :goto_1c

    :cond_35
    move-object v7, v9

    :cond_36
    sget-object v11, LX/ibV;->A01:LX/ibV;

    if-eqz v7, :cond_38

    :goto_1e
    invoke-interface {v7}, LX/K8u;->Crt()LX/K41;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/K41;->ADh()LX/KBu;

    move-result-object v0

    invoke-static {v0}, LX/J2X;->A00(LX/KBu;)LX/J9f;

    move-result-object v8

    :goto_1f
    iget-object v0, v1, LX/Jbd;->A02:Ljava/lang/String;

    if-eqz v0, :cond_37

    sget-object v7, LX/IiY;->A07:LX/IiY;

    :goto_20
    sget-object v6, LX/Ijy;->A07:LX/Ijy;

    const/4 v10, 0x0

    const-string v9, "YOUR_AIS"

    :goto_21
    sget-object v12, LX/ibV;->A01:LX/ibV;

    new-instance v5, LX/J9g;

    invoke-direct/range {v5 .. v12}, LX/J9g;-><init>(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)V

    :goto_22
    invoke-static {v5, v4, v2}, LX/JcV;->A02(Ljava/lang/Object;LX/JcV;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_27

    :cond_37
    sget-object v7, LX/IiY;->A09:LX/IiY;

    goto :goto_20

    :cond_38
    invoke-static {}, LX/J9f;->A00()LX/J9f;

    move-result-object v8

    goto :goto_1f

    :cond_39
    invoke-static {v10}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v15

    if-eqz v15, :cond_3b

    :goto_23
    invoke-interface {v11}, LX/KBX;->DiS()LX/Ijy;

    move-result-object v9

    invoke-interface {v11}, LX/KBX;->getName()Ljava/lang/String;

    move-result-object v13

    :goto_24
    invoke-interface {v12}, LX/K8n;->Crp()LX/K3a;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-interface {v5}, LX/K3a;->ADh()LX/KBu;

    move-result-object v5

    invoke-static {v5}, LX/J2X;->A00(LX/KBu;)LX/J9f;

    move-result-object v11

    :goto_25
    sget-object v10, LX/IiY;->A09:LX/IiY;

    iget-object v12, v1, LX/Jbd;->A02:Ljava/lang/String;

    sget-object v14, LX/ibV;->A01:LX/ibV;

    new-instance v5, LX/J9g;

    move-object v8, v5

    invoke-direct/range {v8 .. v15}, LX/J9g;-><init>(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)V

    :goto_26
    iput v4, v0, LX/JcV;->A00:I

    invoke-interface {v2, v5, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_27
    if-ne v0, v3, :cond_3d

    return-object v3

    :cond_3a
    invoke-static {}, LX/J9f;->A00()LX/J9f;

    move-result-object v11

    goto :goto_25

    :cond_3b
    sget-object v15, LX/ibV;->A01:LX/ibV;

    goto :goto_23

    :cond_3c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
