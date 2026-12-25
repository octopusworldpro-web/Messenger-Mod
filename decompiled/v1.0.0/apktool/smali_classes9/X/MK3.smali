.class public final LX/MK3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSy;


# instance fields
.field public final synthetic A00:LX/LTv;

.field public final synthetic A01:LX/M4v;


# direct methods
.method public constructor <init>(LX/LTv;LX/M4v;)V
    .locals 0

    iput-object p2, p0, LX/MK3;->A01:LX/M4v;

    iput-object p1, p0, LX/MK3;->A00:LX/LTv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(LX/1Wa;LX/Vv7;Lcom/google/common/collect/ImmutableMap;)LX/1HM;
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v8, p0

    iget-object v7, v8, LX/MK3;->A01:LX/M4v;

    move-object/from16 v5, p2

    iget-object v0, v5, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/Mgk;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Mgk;->Due()LX/Mgj;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Mgj;->ADx()LX/Mgd;

    move-result-object v12

    :goto_0
    iget v4, v5, LX/5f5;->A02:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-ne v4, v2, :cond_0

    if-eqz v12, :cond_0

    invoke-interface {v12}, LX/Mgd;->B3h()LX/Mgc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, LX/Mgd;->B3h()LX/Mgc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mgc;->AMf()LX/Mgb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mgb;->DqE()LX/Mlt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Mlt;->EQO()Z

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-interface {v1}, LX/Mlt;->BuX()LX/Mga;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Mlt;->BuX()LX/Mga;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mga;->BEV()LX/avJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    :cond_0
    iput-boolean v9, v7, LX/M4v;->A09:Z

    if-eqz v12, :cond_b

    invoke-interface {v12}, LX/Mgd;->B3h()LX/Mgc;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mgc;->AMf()LX/Mgb;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Mgb;->DqE()LX/Mlt;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/Mlt;->EQO()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, LX/Mlt;->BuX()LX/Mga;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v15, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_1
    sget-object v9, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v15, v9, :cond_1

    iget-object v0, v7, LX/M4v;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/71G;

    iget-object v10, v7, LX/M4v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A0J:LX/1Ab;

    invoke-static {v1}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v0, v10}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v15, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :cond_1
    :goto_2
    if-ne v4, v2, :cond_2

    invoke-virtual {v5}, LX/5f5;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/M4v;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71G;

    iget-object v10, v7, LX/M4v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-ne v15, v9, :cond_7

    invoke-static {v1}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v0

    sget-object v4, LX/71J;->A0J:LX/1Ab;

    invoke-static {v0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v4, v10}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_2
    :goto_3
    const/4 v11, 0x0

    if-eqz v12, :cond_4

    invoke-interface {v12}, LX/Mgd;->B3h()LX/Mgc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mgc;->AMf()LX/Mgb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mgb;->DqE()LX/Mlt;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/Mlt;->BUi()LX/MgY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/MgY;->DpA()V

    :cond_3
    iget-object v9, v7, LX/M4v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2007a

    invoke-static {v9, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LFi;

    invoke-interface {v11}, LX/Mlt;->BuX()LX/Mga;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mga;->BEV()LX/avJ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_4
    iget-object v0, v4, LX/LFi;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/LFi;->A03:Ljava/lang/String;

    invoke-static {v9, v0, v13, v1, v3}, LX/kYU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;III)V

    :cond_4
    iget-object v9, v8, LX/MK3;->A00:LX/LTv;

    if-eqz v11, :cond_13

    invoke-interface {v11}, LX/Mlt;->BuX()LX/Mga;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mga;->BEV()LX/avJ;

    move-result-object v10

    :goto_5
    invoke-interface {v11}, LX/Mlt;->EQO()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v10, :cond_13

    iget-object v0, v7, LX/M4v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, v10, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MgZ;

    invoke-interface {v0}, LX/MgZ;->ADu()LX/Mmj;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_5
    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-static {v15, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/71G;->A01(Z)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v11}, LX/71G;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v15, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto/16 :goto_2

    :cond_9
    sget-object v15, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto/16 :goto_2

    :cond_a
    sget-object v15, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto/16 :goto_1

    :cond_b
    sget-object v15, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    goto/16 :goto_1

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    move-object/from16 v11, p3

    if-eqz p3, :cond_f

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mmj;

    invoke-interface {v4}, LX/Mmj;->DWT()LX/MgX;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/MgX;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/MgX;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v8, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_f
    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_10
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/facebook/graphservice/interfaces/PaginableList;->withMetadata(Lcom/google/common/collect/ImmutableList;LX/avJ;)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    iget-object v0, v0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mmj;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v8, LX/L9W;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/L9W;->A00:LX/Mmj;

    invoke-interface {v0}, LX/Mmj;->DW5()LX/Mmv;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Mmv;->BEQ()LX/MmN;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/MmN;->DWS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9

    :cond_11
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v8, "NO_TABS_CATEGORY"

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v0, "avatarStickers"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/LJK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, LX/LJK;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v1, LX/LJK;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/LJK;->A01:Lcom/google/common/collect/ImmutableList;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    goto :goto_a

    :cond_13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    :goto_a
    iget-object v0, v7, LX/M4v;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wN;

    iget-object v1, v0, LX/8wN;->A04:LX/8wV;

    const/4 v4, 0x3

    iget-object v0, v9, LX/LTv;->A00:LX/KMe;

    if-nez v1, :cond_14

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v5}, LX/LkU;->A01(LX/5f5;)LX/L3h;

    move-result-object v14

    new-instance v12, LX/M6S;

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/M6S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v12, v5}, LX/8wV;->A05(LX/1Wa;LX/Md5;LX/5f5;)LX/Keh;

    move-result-object v5

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    iget-object v1, v5, LX/Keh;->A01:LX/KrI;

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/KrI;->A07:LX/1HM;

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    iget-object v1, v5, LX/Keh;->A01:LX/KrI;

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/KrI;->A06:LX/1HM;

    new-instance v0, LX/Aty;

    invoke-direct {v0}, LX/Aty;-><init>()V

    iput v4, v0, LX/Aty;->A01:I

    invoke-virtual {v0}, LX/Aty;->A00()LX/9x0;

    move-result-object v0

    iget-object v1, v5, LX/Keh;->A01:LX/KrI;

    iput-object v0, v1, LX/KrI;->A0C:LX/4KD;

    iput-boolean v3, v1, LX/KrI;->A0J:Z

    const/high16 v4, 0x40c00000    # 6.0f

    iget-object v3, v5, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v3, v4}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/KrI;->A04:I

    iget-object v1, v5, LX/Keh;->A01:LX/KrI;

    invoke-virtual {v3, v4}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/KrI;->A00:I

    iget-object v1, v5, LX/Keh;->A01:LX/KrI;

    invoke-virtual {v3, v4}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/KrI;->A01:I

    iget-object v1, v5, LX/Keh;->A01:LX/KrI;

    invoke-virtual {v3, v4}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/KrI;->A03:I

    iget-object v0, v5, LX/Keh;->A01:LX/KrI;

    iput-boolean v13, v0, LX/KrI;->A0I:Z

    iget-object v1, v5, LX/Keh;->A02:Ljava/util/BitSet;

    iget-object v0, v5, LX/Keh;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/Keh;->A01:LX/KrI;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 1

    check-cast p2, LX/Vv7;

    check-cast p3, Lcom/google/common/collect/ImmutableMap;

    invoke-direct {p0, p1, p2, p3}, LX/MK3;->A00(LX/1Wa;LX/Vv7;Lcom/google/common/collect/ImmutableMap;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic G73(LX/1Wa;Ljava/lang/Object;)LX/1HM;
    .locals 1

    check-cast p2, Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Vv7;->A00()LX/Vv7;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, LX/MK3;->A00(LX/1Wa;LX/Vv7;Lcom/google/common/collect/ImmutableMap;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
