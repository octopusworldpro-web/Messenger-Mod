.class public final LX/KE8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x201e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KE8;->A02:LX/13Y;

    const v0, 0x1435b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KE8;->A01:LX/13Y;

    const v0, 0x201ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KE8;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/KEv;)LX/APy;
    .locals 3

    iget-object v0, p0, LX/KE8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BFK;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/KEv;->A00:LX/TtP;

    iget-object v0, p1, LX/KEv;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/BFK;->A01(LX/TtP;Ljava/lang/Integer;)LX/APy;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final A01(Landroid/content/Context;LX/KEv;LX/APy;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/KEv;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/KE8;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-nez p3, :cond_2

    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    return-object v1

    :pswitch_1
    if-eqz p4, :cond_1

    const v1, 0x7f1455cf

    goto :goto_2

    :pswitch_2
    if-eqz p4, :cond_1

    const v1, 0x7f1455e4

    goto :goto_2

    :pswitch_3
    if-eqz p4, :cond_1

    iget-object v0, p3, LX/APy;->range:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const v1, 0x7f1455dd

    goto :goto_1

    :pswitch_4
    if-eqz p4, :cond_1

    const v1, 0x7f1455e3

    goto :goto_2

    :pswitch_5
    if-eqz p4, :cond_1

    iget-object v0, p3, LX/APy;->range:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const v1, 0x7f1455d0

    :goto_1
    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    if-eqz p4, :cond_1

    const v1, 0x7f1455ca

    goto :goto_2

    :pswitch_7
    if-eqz p4, :cond_1

    const v1, 0x7f1455cb

    goto :goto_2

    :pswitch_8
    if-eqz p4, :cond_1

    const v1, 0x7f1455c8

    goto :goto_2

    :pswitch_9
    if-eqz p4, :cond_1

    const v1, 0x7f1455cd

    goto :goto_2

    :pswitch_a
    if-eqz p4, :cond_1

    const v1, 0x7f1455c9

    goto :goto_2

    :pswitch_b
    if-eqz p4, :cond_1

    const v1, 0x7f1455cc

    goto :goto_2

    :pswitch_c
    if-eqz p4, :cond_1

    const v1, 0x7f1455c7

    :goto_2
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :pswitch_d
    const v0, 0x7f1455ce

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_7
        :pswitch_9
        :pswitch_c
        :pswitch_6
        :pswitch_a
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_d
    .end packed-switch
.end method

.method public final A02(Landroid/content/Context;LX/KE6;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const/4 v5, 0x1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, p2, LX/KE6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lga;

    iget-object v1, v2, LX/Lga;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/Lga;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, LX/KE6;->A01:Ljava/util/Set;

    iget-object v1, v1, LX/Lga;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/KE6;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/Lga;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v4, LX/Lga;->A00:LX/KEv;

    invoke-virtual {p0, v0}, LX/KE8;->A00(LX/KEv;)LX/APy;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2, p3}, LX/KE8;->A01(Landroid/content/Context;LX/KEv;LX/APy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/Lh8;

    invoke-direct {v0, v4, v2, v1, v3}, LX/Lh8;-><init>(LX/Lga;LX/APy;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v4, 0x3

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    if-lt v4, v0, :cond_6

    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_7

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_9

    return-object v3

    :cond_9
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KE8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LdR;

    new-instance v0, LX/KE3;

    invoke-direct {v0, v1}, LX/KE3;-><init>(LX/LdR;)V

    invoke-virtual {v0, p3}, LX/KE3;->A00(Ljava/util/List;)LX/KE6;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/KE8;->A02(Landroid/content/Context;LX/KE6;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lh8;

    iget-object v0, v0, LX/Lh8;->A01:LX/Lga;

    iget-object v0, v0, LX/Lga;->A00:LX/KEv;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
