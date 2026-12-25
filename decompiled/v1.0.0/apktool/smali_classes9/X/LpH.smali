.class public abstract LX/LpH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/L4V;)LX/1qG;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string p0, "FRXModelTransformer"

    const-string v0, "unrecognized action type while getting M4 drawable"

    invoke-static {p0, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1qG;->A1Y:LX/1qG;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1qG;->A1v:LX/1qG;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1qG;->A1o:LX/1qG;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1qG;->A1b:LX/1qG;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1qG;->A0M:LX/1qG;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1qG;->A14:LX/1qG;

    return-object v0

    :pswitch_6
    sget-object v0, LX/1qG;->A0Z:LX/1qG;

    return-object v0

    :pswitch_7
    sget-object v0, LX/1qG;->A1V:LX/1qG;

    return-object v0

    :pswitch_8
    sget-object v0, LX/1qG;->A1T:LX/1qG;

    return-object v0

    :pswitch_9
    sget-object v0, LX/1qG;->A01:LX/1qG;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static final A01(LX/dDX;)LX/L4V;
    .locals 3

    const-string v2, "FRXModelTransformer"

    if-nez p0, :cond_0

    const-string v0, "GraphQL additional action type is null"

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/L4V;->A0M:LX/L4V;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GraphQL additional action type %s is unknown"

    invoke-static {v2, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/L4V;->A0M:LX/L4V;

    return-object v0

    :sswitch_0
    sget-object v0, LX/L4V;->A03:LX/L4V;

    return-object v0

    :sswitch_1
    sget-object v0, LX/L4V;->A05:LX/L4V;

    return-object v0

    :sswitch_2
    sget-object v0, LX/L4V;->A08:LX/L4V;

    return-object v0

    :sswitch_3
    sget-object v0, LX/L4V;->A0B:LX/L4V;

    return-object v0

    :sswitch_4
    sget-object v0, LX/L4V;->A0A:LX/L4V;

    return-object v0

    :sswitch_5
    sget-object v0, LX/L4V;->A0C:LX/L4V;

    return-object v0

    :sswitch_6
    sget-object v0, LX/L4V;->A0D:LX/L4V;

    return-object v0

    :sswitch_7
    sget-object v0, LX/L4V;->A0G:LX/L4V;

    return-object v0

    :sswitch_8
    sget-object v0, LX/L4V;->A07:LX/L4V;

    return-object v0

    :sswitch_9
    sget-object v0, LX/L4V;->A0J:LX/L4V;

    return-object v0

    :sswitch_a
    sget-object v0, LX/L4V;->A0I:LX/L4V;

    return-object v0

    :sswitch_b
    sget-object v0, LX/L4V;->A0M:LX/L4V;

    return-object v0

    :sswitch_c
    sget-object v0, LX/L4V;->A0E:LX/L4V;

    return-object v0

    :sswitch_d
    sget-object v0, LX/L4V;->A0O:LX/L4V;

    return-object v0

    :sswitch_e
    sget-object v0, LX/L4V;->A0Q:LX/L4V;

    return-object v0

    :sswitch_f
    sget-object v0, LX/L4V;->A0F:LX/L4V;

    return-object v0

    :sswitch_10
    sget-object v0, LX/L4V;->A0N:LX/L4V;

    return-object v0

    :sswitch_11
    sget-object v0, LX/L4V;->A0H:LX/L4V;

    return-object v0

    :sswitch_12
    sget-object v0, LX/L4V;->A02:LX/L4V;

    return-object v0

    :sswitch_13
    sget-object v0, LX/L4V;->A04:LX/L4V;

    return-object v0

    :sswitch_14
    sget-object v0, LX/L4V;->A06:LX/L4V;

    return-object v0

    :sswitch_15
    sget-object v0, LX/L4V;->A0L:LX/L4V;

    return-object v0

    :sswitch_16
    sget-object v0, LX/L4V;->A0K:LX/L4V;

    return-object v0

    :sswitch_17
    sget-object v0, LX/L4V;->A0P:LX/L4V;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_12
        0x9 -> :sswitch_0
        0xd -> :sswitch_0
        0x33 -> :sswitch_b
        0x5a -> :sswitch_7
        0x61 -> :sswitch_0
        0x63 -> :sswitch_1
        0x65 -> :sswitch_0
        0x67 -> :sswitch_13
        0x68 -> :sswitch_14
        0x69 -> :sswitch_17
        0x6b -> :sswitch_2
        0x6e -> :sswitch_4
        0x6f -> :sswitch_3
        0x73 -> :sswitch_5
        0x76 -> :sswitch_6
        0x77 -> :sswitch_5
        0x7b -> :sswitch_a
        0x7c -> :sswitch_8
        0x7e -> :sswitch_16
        0x7f -> :sswitch_8
        0x81 -> :sswitch_7
        0x83 -> :sswitch_15
        0x84 -> :sswitch_9
        0x86 -> :sswitch_7
        0x87 -> :sswitch_7
        0x8e -> :sswitch_d
        0xa0 -> :sswitch_c
        0xa1 -> :sswitch_f
        0xa7 -> :sswitch_7
        0xa9 -> :sswitch_11
        0xaf -> :sswitch_b
        0xfa -> :sswitch_10
        0xfb -> :sswitch_e
    .end sparse-switch
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;
    .locals 10

    if-nez p2, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4a120a77

    if-eq v1, v0, :cond_5

    const v0, 0x1b572b8f

    if-eq v1, v0, :cond_4

    const v0, 0x75dacedb

    if-ne v1, v0, :cond_6

    const-string v0, "CELEBRITY_SELECTOR"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/L5W;->A02:LX/L5W;

    :goto_0
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3d0aa47

    if-eq v1, v0, :cond_2

    const v0, 0x485f7a4

    if-eq v1, v0, :cond_1

    const v0, 0xcd35053

    if-ne v1, v0, :cond_3

    const-string v0, "CONTACTS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/L46;->A03:LX/L46;

    :goto_2
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    const-string v0, "PAGES"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/L46;->A04:LX/L46;

    goto :goto_2

    :cond_2
    const-string v0, "CELEB"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/L46;->A02:LX/L46;

    goto :goto_2

    :cond_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FRXModelTransformer"

    const-string v0, "GraphQL evidence data source type %s is unknown"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/L46;->A05:LX/L46;

    goto :goto_2

    :cond_4
    const-string v0, "PAGE_SELECTOR"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/L5W;->A04:LX/L5W;

    goto :goto_0

    :cond_5
    const-string v0, "PERSON_SELECTOR"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/L5W;->A06:LX/L5W;

    goto :goto_0

    :cond_6
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FRXModelTransformer"

    const-string v0, "GraphQL evidence type %s is unknown"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, LX/L5W;->A05:LX/L5W;

    goto :goto_0

    :cond_7
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v0, "fRXEvidenceType"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    new-instance v4, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;-><init>(LX/L5W;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v4
.end method
