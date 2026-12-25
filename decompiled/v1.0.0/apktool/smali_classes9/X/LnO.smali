.class public final LX/LnO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x142c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LnO;->A00:LX/13Y;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LnO;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LnO;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LnO;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/LnO;)LX/2Hp;
    .locals 0

    iget-object p0, p0, LX/LnO;->A01:LX/13Y;

    invoke-static {p0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 21

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    const/16 v0, 0x467e

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/Mfw;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/LnO;->A02:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p3 .. p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KDE;->A0T(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v6, p2

    move-object/from16 v10, p4

    if-eqz v16, :cond_2

    move-object/from16 v9, v16

    check-cast v9, LX/A6j;

    invoke-static {v9}, LX/A6j;->A00(LX/A6j;)LX/1Qo;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6, v8}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x19

    new-instance v0, LX/bzk;

    invoke-direct {v0, v10, v13, v1}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v9, v11, v8, v0}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/16 v0, 0x4148

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Qo;

    invoke-static {v6}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v0

    iget v1, v0, LX/1ZI;->typeId:I

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v9, v8, v1, v0}, LX/1Qo;->A09(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/LnO;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    new-instance v1, LX/LbA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/LbA;->A05:Z

    iput-boolean v5, v1, LX/LbA;->A04:Z

    new-instance v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(LX/LbA;)V

    invoke-virtual {v3, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const v0, 0x20285

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LHz;

    invoke-static {v6}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v14, LX/ShX;

    invoke-direct {v14, v3, v2, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v20, 0x7

    new-instance v15, LX/VSo;

    move-object/from16 v19, v11

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v20}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v12, p5

    invoke-virtual/range {v8 .. v15}, LX/LHz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
