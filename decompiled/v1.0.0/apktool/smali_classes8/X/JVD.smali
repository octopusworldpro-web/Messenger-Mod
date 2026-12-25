.class public final LX/JVD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/JVD;->$t:I

    iput-object p3, p0, LX/JVD;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/JVD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/JVD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/D3v;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 2

    new-instance v1, LX/CVw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/CVw;->A01:Ljava/lang/Integer;

    iput-object p0, v1, LX/CVw;->A00:LX/D3v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/JVD;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/Jnt;

    iget-object v5, v3, LX/JVD;->A01:Ljava/lang/Object;

    check-cast v5, LX/J0c;

    iget-object v1, v5, LX/J0c;->A00:LX/8wc;

    if-eqz v1, :cond_19

    const-string v0, "graphql_request_end"

    invoke-interface {v1, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, LX/J0c;->A00:LX/8wc;

    if-eqz v1, :cond_18

    const-string v0, "graphql_processing_start"

    invoke-interface {v1, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/KBG;

    iget-object v3, v3, LX/JVD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v15, :cond_20

    invoke-interface {v15}, LX/KBG;->Dpw()LX/KCO;

    move-result-object v19

    if-eqz v19, :cond_20

    invoke-interface {v15}, LX/KBG;->CRy()LX/Jwt;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, LX/KCO;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, LX/KCO;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v19 .. v19}, LX/KCO;->C0X()LX/8q0;

    move-result-object v13

    if-nez v13, :cond_0

    sget-object v13, LX/8q0;->A07:LX/8q0;

    :cond_0
    invoke-interface/range {v19 .. v19}, LX/KCO;->D5I()LX/Jwu;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Jwu;->getUri()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-interface {v15}, LX/KBG;->DzT()LX/Jwv;

    move-result-object v0

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jwv;->D2W()Z

    move-result v0

    if-ne v0, v12, :cond_16

    :goto_3
    sget-object v0, LX/8q0;->A02:LX/8q0;

    const/16 v17, 0x1

    if-ne v13, v0, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    invoke-interface {v15}, LX/KBG;->E5K()LX/Jww;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/Jww;->CCY()LX/KBF;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/KBF;->BTV()LX/K7R;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/K7R;->getCount()I

    move-result v1

    :goto_4
    invoke-interface {v15}, LX/KBG;->E5K()LX/Jww;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Jww;->CCY()LX/KBF;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/KBF;->BTV()LX/K7R;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/K7R;->DZc()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v6, ""

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    new-instance v9, LX/D3v;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/D3v;->A00:I

    iput-object v0, v9, LX/D3v;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15}, LX/KBG;->E5K()LX/Jww;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/Jww;->CCY()LX/KBF;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/KBF;->BTX()LX/K7S;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/K7S;->getCount()I

    move-result v1

    :goto_6
    invoke-interface {v15}, LX/KBG;->E5K()LX/Jww;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Jww;->CCY()LX/KBF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/KBF;->BTX()LX/K7S;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/K7S;->DZc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v6

    :cond_5
    new-instance v8, LX/D3v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/D3v;->A00:I

    iput-object v0, v8, LX/D3v;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15}, LX/KBG;->E5K()LX/Jww;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Jww;->CCY()LX/KBF;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/KBF;->CeN()LX/K7U;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/K7U;->getCount()I

    move-result v1

    :goto_7
    invoke-interface {v15}, LX/KBG;->E5K()LX/Jww;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Jww;->CCY()LX/KBF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/KBF;->CeN()LX/K7U;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/K7U;->DZc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v6

    :cond_7
    new-instance v7, LX/D3v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/D3v;->A00:I

    iput-object v0, v7, LX/D3v;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15}, LX/KBG;->E5K()LX/Jww;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Jww;->CCY()LX/KBF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/KBF;->BTd()LX/K7T;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/K7T;->getCount()I

    move-result v4

    :cond_8
    invoke-interface {v15}, LX/KBG;->E5K()LX/Jww;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Jww;->CCY()LX/KBF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/KBF;->BTd()LX/K7T;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/K7T;->DZc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    new-instance v1, LX/D3v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/D3v;->A00:I

    iput-object v6, v1, LX/D3v;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v19 .. v19}, LX/KCO;->ATP()LX/KBH;

    move-result-object v0

    invoke-static {v3, v0}, LX/JAC;->A01(Landroid/content/Context;LX/KBH;)Ljava/util/HashMap;

    move-result-object v6

    if-eqz v14, :cond_a

    invoke-interface {v14}, LX/Jwt;->ATP()LX/KBH;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/JAC;->A01(Landroid/content/Context;LX/KBH;)Ljava/util/HashMap;

    move-result-object v2

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget v0, v9, LX/D3v;->A00:I

    if-lez v0, :cond_b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0, v4}, LX/JVD;->A00(LX/D3v;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_b
    iget v0, v7, LX/D3v;->A00:I

    if-lez v0, :cond_c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0, v4}, LX/JVD;->A00(LX/D3v;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_c
    iget v0, v8, LX/D3v;->A00:I

    if-lez v0, :cond_d

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v0, v4}, LX/JVD;->A00(LX/D3v;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_d
    iget v0, v1, LX/D3v;->A00:I

    if-lez v0, :cond_e

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/JVD;->A00(LX/D3v;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_e
    sget-object v0, LX/JAC;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/4 v1, 0x5

    if-ge v15, v1, :cond_11

    if-eqz v2, :cond_10

    invoke-virtual {v2, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CVx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/CVx;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/CVx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CVx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/CVx;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/CVx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_14
    move-object v0, v2

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    invoke-interface/range {v19 .. v19}, LX/KCO;->Ech()Z

    move-result v0

    if-ne v0, v12, :cond_1

    goto/16 :goto_3

    :cond_17
    move-object v10, v2

    goto/16 :goto_2

    :cond_18
    const-string v1, "ImmersiveProfileTTRCLogger"

    const-string v0, "Cannot mark graphql_processing_start: No active trace"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    const-string v1, "ImmersiveProfileTTRCLogger"

    const-string v0, "Cannot mark graphql_request_end: No active trace"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    sget-object v2, LX/1Bi;->A06:LX/1Bi;

    :goto_a
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, LX/KCO;->CVJ()Ljava/lang/String;

    move-result-object v12

    new-instance v13, LX/Iqz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v13, LX/Iqz;->A08:Ljava/lang/String;

    iput-object v11, v13, LX/Iqz;->A05:Ljava/lang/String;

    iput-object v2, v13, LX/Iqz;->A03:LX/1Bi;

    iput-object v10, v13, LX/Iqz;->A07:Ljava/lang/String;

    iput-object v6, v13, LX/Iqz;->A0B:Ljava/util/Map;

    iput-object v1, v13, LX/Iqz;->A04:Ljava/lang/Boolean;

    iput-object v7, v13, LX/Iqz;->A02:LX/D3v;

    iput-object v9, v13, LX/Iqz;->A00:LX/D3v;

    iput-object v8, v13, LX/Iqz;->A01:LX/D3v;

    iput-object v4, v13, LX/Iqz;->A0A:Ljava/util/List;

    iput-object v3, v13, LX/Iqz;->A09:Ljava/util/List;

    goto :goto_b

    :cond_1b
    sget-object v2, LX/1Bi;->A02:LX/1Bi;

    goto :goto_a

    :cond_1c
    sget-object v2, LX/1Bi;->A05:LX/1Bi;

    goto :goto_a

    :cond_1d
    sget-object v2, LX/1Bi;->A04:LX/1Bi;

    goto :goto_a

    :cond_1e
    sget-object v2, LX/1Bi;->A03:LX/1Bi;

    goto :goto_a

    :cond_1f
    sget-object v2, LX/1Bi;->A01:LX/1Bi;

    goto :goto_a

    :cond_20
    const/4 v12, 0x0

    new-instance v13, LX/Iqz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/Iqz;->A08:Ljava/lang/String;

    iput-object v12, v13, LX/Iqz;->A05:Ljava/lang/String;

    iput-object v12, v13, LX/Iqz;->A03:LX/1Bi;

    iput-object v12, v13, LX/Iqz;->A07:Ljava/lang/String;

    iput-object v12, v13, LX/Iqz;->A0B:Ljava/util/Map;

    iput-object v12, v13, LX/Iqz;->A04:Ljava/lang/Boolean;

    iput-object v12, v13, LX/Iqz;->A02:LX/D3v;

    iput-object v12, v13, LX/Iqz;->A00:LX/D3v;

    iput-object v12, v13, LX/Iqz;->A01:LX/D3v;

    iput-object v12, v13, LX/Iqz;->A0A:Ljava/util/List;

    iput-object v12, v13, LX/Iqz;->A09:Ljava/util/List;

    :goto_b
    iput-object v12, v13, LX/Iqz;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/J0c;->A00:LX/8wc;

    if-eqz v1, :cond_21

    const-string v0, "graphql_processing_end"

    invoke-interface {v1, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    return-object v13

    :cond_21
    const-string v1, "ImmersiveProfileTTRCLogger"

    const-string v0, "Cannot mark graphql_processing_end: No active trace"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    check-cast v4, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_22
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v4

    iget-object v1, v4, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x4a

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_22

    iget-object v1, v3, LX/JVD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :cond_23
    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :cond_24
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, LX/IlR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/IlR;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/JVD;->A02:Ljava/lang/Object;

    check-cast v0, LX/RFD;

    iget-object v8, v0, LX/RFD;->A05:LX/Iuz;

    iget-object v7, v3, LX/JVD;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, LX/IxF;->A02:LX/IxF;

    :goto_d
    new-instance v13, LX/ImR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/ImR;->A00:LX/IlR;

    iput-object v1, v13, LX/ImR;->A01:LX/IxF;

    return-object v13

    :cond_25
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_26
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v1, v8, LX/Iuz;->A00:LX/4Kj;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v7, v0}, LX/4Kj;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_e

    :cond_27
    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_f
    new-instance v1, LX/IxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IxF;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, LX/IxF;->A01:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_28
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_29
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_10

    :cond_2a
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_f

    :pswitch_1
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_2b

    invoke-interface {v4}, LX/Jnt;->C0N()LX/39g;

    :cond_2b
    iget-object v5, v3, LX/JVD;->A00:Ljava/lang/Object;

    check-cast v5, LX/ANF;

    iget-object v1, v3, LX/JVD;->A01:Ljava/lang/Object;

    check-cast v1, LX/ANG;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, LX/ANF;->A00:LX/AMu;

    if-eqz v6, :cond_2e

    instance-of v0, v4, Lcom/facebook/graphql/executor/GraphQLResult;

    if-eqz v0, :cond_2e

    iget-object v1, v1, LX/ANG;->A02:LX/9zB;

    sget-object v0, LX/9zB;->A0H:LX/9zB;

    if-ne v1, v0, :cond_2c

    move-object v2, v4

    check-cast v2, Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, LX/AMu;->A00(LX/AMu;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-boolean v0, v6, LX/AMu;->A00:Z

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/AMu;->A00:Z

    iget-object v1, v6, LX/AMu;->A06:LX/AMt;

    sget-object v0, LX/AND;->A02:LX/AND;

    invoke-virtual {v1, v2, v0}, LX/AMt;->A00(Lcom/facebook/graphql/executor/GraphQLResult;LX/AND;)V

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2c
    :try_start_2
    sget-object v0, LX/9zB;->A0I:LX/9zB;

    if-ne v1, v0, :cond_2e

    move-object v2, v4

    check-cast v2, Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v6}, LX/AMu;->A00(LX/AMu;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-boolean v0, v6, LX/AMu;->A01:Z

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/AMu;->A01:Z

    iget-object v1, v6, LX/AMu;->A06:LX/AMt;

    sget-object v0, LX/AND;->A03:LX/AND;

    invoke-virtual {v1, v2, v0}, LX/AMt;->A00(Lcom/facebook/graphql/executor/GraphQLResult;LX/AND;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2d
    :goto_11
    :try_start_4
    monitor-exit v6

    goto :goto_12

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2e
    :goto_12
    monitor-exit v5

    const/4 v14, 0x0

    if-eqz v4, :cond_4c

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object v0, v3, LX/JVD;->A02:Ljava/lang/Object;

    check-cast v0, LX/Laj;

    iget-object v0, v0, LX/Laj;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    instance-of v0, v1, LX/JvJ;

    if-eqz v0, :cond_3e

    check-cast v1, LX/JvJ;

    invoke-interface {v1}, LX/JvJ;->CYr()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KCN;

    if-eqz v1, :cond_4c

    invoke-interface {v1}, LX/KCN;->BPP()LX/jpv;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, LX/KCN;->DZO()LX/JvH;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, LX/KCN;->Dih()LX/JvI;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, LX/KCN;->Dz2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, LX/KCN;->D9M()LX/JvG;

    move-result-object v0

    if-eqz v0, :cond_4c

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-string v16, ""

    invoke-interface {v1}, LX/KCN;->Dz2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/XPq;->A00(Ljava/lang/String;)I

    move-result v22

    invoke-interface {v1}, LX/KCN;->Dih()LX/JvI;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/JvI;->DeF()Ljava/lang/String;

    move-result-object v21

    :goto_13
    if-nez v21, :cond_2f

    move-object/from16 v21, v16

    :cond_2f
    invoke-interface {v1}, LX/KCN;->DZO()LX/JvH;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/JvH;->DeF()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_31

    :cond_30
    move-object/from16 v20, v16

    :cond_31
    invoke-interface {v1}, LX/KCN;->BPP()LX/jpv;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, LX/KCN;->D9M()LX/JvG;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/JvG;->getId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_33

    :cond_32
    move-object/from16 v18, v16

    :cond_33
    invoke-interface {v1}, LX/KCN;->DsR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object/from16 v16, v0

    :cond_34
    invoke-interface {v1}, LX/KCN;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/K7B;

    invoke-interface {v0}, LX/K7B;->CIW()LX/JvF;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/JvF;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_36
    move-object/from16 v21, v14

    goto :goto_13

    :cond_37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/K7B;

    invoke-interface {v3}, LX/K7B;->BLI()Ljava/lang/String;

    move-result-object v2

    const-string v0, "PRIMARY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_39

    invoke-interface {v3}, LX/K7B;->CIW()LX/JvF;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/JvF;->DeF()Ljava/lang/String;

    move-result-object v17

    goto :goto_15

    :cond_39
    const-string v0, "SECONDARY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, LX/K7B;->CIW()LX/JvF;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/JvF;->DeF()Ljava/lang/String;

    move-result-object v19

    goto :goto_15

    :cond_3a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    new-instance v13, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    invoke-direct/range {v13 .. v22}, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v13

    :cond_3d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    instance-of v0, v1, LX/JvE;

    if-eqz v0, :cond_4c

    check-cast v1, LX/JvE;

    invoke-interface {v1}, LX/JvE;->CYA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KC9;

    if-eqz v1, :cond_4c

    invoke-interface {v1}, LX/KC9;->BPP()LX/jpv;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, LX/KC9;->DZN()LX/JvC;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, LX/KC9;->Dig()LX/JvD;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, LX/KC9;->Dz2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-string v18, ""

    invoke-interface {v1}, LX/KC9;->Dz2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/XPq;->A00(Ljava/lang/String;)I

    move-result v22

    invoke-interface {v1}, LX/KC9;->Dig()LX/JvD;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/JvD;->DeF()Ljava/lang/String;

    move-result-object v21

    :goto_16
    move-object/from16 v16, v18

    if-nez v21, :cond_3f

    move-object/from16 v21, v18

    :cond_3f
    invoke-interface {v1}, LX/KC9;->DZN()LX/JvC;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/JvC;->DeF()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_41

    :cond_40
    move-object/from16 v20, v18

    :cond_41
    invoke-interface {v1}, LX/KC9;->BPP()LX/jpv;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, LX/KC9;->DsR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object/from16 v16, v0

    :cond_42
    invoke-interface {v1}, LX/KC9;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/K7A;

    invoke-interface {v0}, LX/K7A;->CIV()LX/JvB;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/JvB;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_44
    move-object/from16 v21, v14

    goto :goto_16

    :cond_45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_46
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/K7A;

    invoke-interface {v3}, LX/K7A;->BLI()Ljava/lang/String;

    move-result-object v2

    const-string v0, "PRIMARY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_47

    invoke-interface {v3}, LX/K7A;->CIV()LX/JvB;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/JvB;->DeF()Ljava/lang/String;

    move-result-object v17

    goto :goto_18

    :cond_47
    const-string v0, "SECONDARY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v3}, LX/K7A;->CIV()LX/JvB;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/JvB;->DeF()Ljava/lang/String;

    move-result-object v19

    goto :goto_18

    :cond_48
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    new-instance v13, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    invoke-direct/range {v13 .. v22}, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v13

    :cond_4b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    return-object v14

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_2
    if-eqz p1, :cond_4d

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v4, v0, :cond_4d

    iget-object v0, v3, LX/JVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gvz;

    iget-object v1, v0, LX/Gvz;->A01:LX/4Px;

    iget-object v0, v3, LX/JVD;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v4}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4d
    iget-object v13, v3, LX/JVD;->A02:Ljava/lang/Object;

    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
