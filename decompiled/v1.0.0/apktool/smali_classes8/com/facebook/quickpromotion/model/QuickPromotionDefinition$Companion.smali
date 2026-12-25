.class public abstract Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/65u;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;
    .locals 6

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action$Style;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action$Style;

    const-class v1, LX/65u;

    const v0, 0x6d5e1b1d

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v4

    const v0, 0x6234bbb

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v5

    const v0, 0x3313852e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result p0

    new-instance v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action$Style;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A06:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    return-object v0

    :sswitch_0
    const-string v0, "AND_TYPE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    return-object v0

    :sswitch_1
    const-string v0, "OR_TYPE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A05:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    return-object v0

    :sswitch_2
    const-string v0, "NOR_TYPE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x750867f8 -> :sswitch_2
        -0x1ba413ea -> :sswitch_1
        -0x841c33e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(LX/Gvc;Ljava/util/List;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;
    .locals 4

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x3f8437f6

    const-string v0, "GraphQLQuickPromotionFilterClauseType"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A01(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    move-result-object v3

    const-class v2, LX/65u;

    const v1, 0x253a531b

    const v0, -0x32ef5c05

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A04(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    invoke-direct {v0, v3, v1, p1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A03(LX/65u;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;
    .locals 6

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v4

    invoke-static {p0}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v3

    const v0, 0x683094a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    invoke-direct {v1, v5, v0, v4, v3}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;-><init>(Ljava/lang/String;FII)V

    return-object v1
.end method

.method public static final A04(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3I9;

    sget-object v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type$Companion;

    const v0, -0x350b185f    # -8025040.5f

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type$Companion;->fromString(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

    move-result-object v5

    const v0, -0x66d7a9a0

    invoke-virtual {v7, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v4

    const-class v3, LX/65u;

    const v1, 0x540b92c7

    const v0, 0x6ac9171

    invoke-virtual {v7, v0, v3, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-static {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A06(LX/65u;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const v0, 0x64f7b11a

    invoke-virtual {v7, v0, v3, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;

    invoke-direct {v0, v5, v2, v1, v4}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    return-object v0

    :cond_0
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/65u;

    invoke-static {v2}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A06(LX/65u;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x337a8b

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/65u;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "QuickPromotionDefinition"

    const-string v0, "param.getTypeName() returned null."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-object v2

    :sswitch_0
    const-string v0, "QPStringTemplateParameter"

    goto :goto_0

    :sswitch_1
    const-string v0, "QPIntTemplateParameter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13ee9d21

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_2
    const/16 v0, 0x636

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f19cd95

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_3
    const/16 v0, 0x637

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56cb1e32

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_4
    const/16 v0, 0x635

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2daa2824

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_5
    const/16 v0, 0x639

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x196043c3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7e47d0e1 -> :sswitch_0
        -0x298cf321 -> :sswitch_1
        -0x22b267d5 -> :sswitch_2
        0x4bcbd652 -> :sswitch_3
        0x4c3e9a46 -> :sswitch_4
        0x703f741e -> :sswitch_5
    .end sparse-switch
.end method
