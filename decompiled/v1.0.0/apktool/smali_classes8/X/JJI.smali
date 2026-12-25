.class public final LX/JJI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/JJI;->$t:I

    iput-object p2, p0, LX/JJI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/JJI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 29

    move-object/from16 v3, p0

    iget v0, v3, LX/JJI;->$t:I

    move-object/from16 v4, p1

    if-eqz v0, :cond_1f

    if-eqz p1, :cond_0

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JzE;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/JzE;->DpE()LX/JzD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JzD;->AKz()LX/KCj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A04:LX/39g;

    if-eq v1, v0, :cond_1

    invoke-interface {v4}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A03:LX/39g;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/JzE;->DpE()LX/JzD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JzD;->AKz()LX/KCj;

    move-result-object v21

    if-eqz v21, :cond_0

    iget-object v0, v3, LX/JJI;->A01:Ljava/lang/Object;

    check-cast v0, LX/3aB;

    iget-object v0, v0, LX/3aB;->A04:LX/228;

    move-object/from16 v28, v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-interface/range {v21 .. v21}, LX/KCj;->CNb()LX/Qla;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v8, LX/Qla;->A05:LX/Qla;

    :cond_2
    invoke-interface/range {v21 .. v21}, LX/KCj;->DOq()Z

    move-result v20

    invoke-interface/range {v21 .. v21}, LX/KCj;->isOpen()Z

    move-result v14

    invoke-interface/range {v21 .. v21}, LX/KCj;->EX6()Z

    move-result v13

    invoke-interface/range {v21 .. v21}, LX/KCj;->B2v()I

    move-result v0

    int-to-long v0, v0

    invoke-interface/range {v21 .. v21}, LX/KCj;->CXo()LX/JzC;

    move-result-object v19

    iget-object v7, v3, LX/JJI;->A00:Ljava/lang/Object;

    check-cast v7, LX/PTU;

    if-eqz v19, :cond_e

    invoke-interface/range {v19 .. v19}, LX/JzC;->CRl()LX/KBM;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/KBM;->BMH()LX/Jz9;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/Jz9;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    :cond_3
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/KBL;

    invoke-interface/range {v17 .. v17}, LX/KBL;->ANc()LX/Jz7;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/Jz7;->ASh()LX/KBm;

    invoke-interface/range {v17 .. v17}, LX/KBL;->ANc()LX/Jz7;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/Jz7;->ASh()LX/KBm;

    move-result-object v15

    invoke-interface {v15}, LX/KBm;->E0M()LX/K7n;

    move-result-object v2

    if-nez v2, :cond_9

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v15}, LX/KBm;->DYW()LX/Jyx;

    move-result-object v12

    invoke-interface/range {v17 .. v17}, LX/KBL;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v12, :cond_3

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, LX/KBL;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-interface {v12}, LX/Jyx;->ARm()LX/JoW;

    move-result-object v10

    invoke-static {v10}, LX/JAy;->A01(LX/JoW;)Lcom/facebook/user/model/Name;

    move-result-object v10

    iput-object v10, v2, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    invoke-interface {v15}, LX/KBm;->EOU()Z

    move-result v10

    iput-boolean v10, v2, LX/1Bg;->A1s:Z

    invoke-interface {v15}, LX/KBm;->EVV()Z

    move-result v10

    iput-boolean v10, v2, LX/1Bg;->A2C:Z

    iput-object v9, v2, LX/1Bg;->A0g:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    const/16 v23, 0x0

    invoke-interface/range {v17 .. v17}, LX/KBL;->ANc()LX/Jz7;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v10}, LX/Jz7;->ASh()LX/KBm;

    move-result-object v10

    invoke-interface {v10}, LX/KBm;->E0P()LX/K7o;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v10}, LX/K7o;->E0E()LX/Jyy;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v10}, LX/Jyy;->getName()Ljava/lang/String;

    move-result-object v26

    :goto_2
    if-eqz v9, :cond_4

    iget-object v12, v9, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/1C5;

    sget-object v10, LX/1C5;->A02:LX/1C5;

    const/16 v24, 0x1

    if-ne v12, v10, :cond_5

    :cond_4
    const/16 v24, 0x0

    if-eqz v9, :cond_7

    :cond_5
    iget-object v10, v9, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/1C5;

    sget-object v9, LX/1C5;->A03:LX/1C5;

    if-eq v10, v9, :cond_7

    :goto_3
    invoke-interface/range {v17 .. v17}, LX/KBL;->ANc()LX/Jz7;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v9}, LX/Jz7;->ASh()LX/KBm;

    move-result-object v9

    invoke-interface {v9}, LX/KBm;->E0P()LX/K7o;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v9}, LX/K7o;->CHQ()Ljava/lang/String;

    move-result-object v27

    :goto_4
    new-instance v9, Lcom/facebook/user/model/WorkUserInfo;

    move-object/from16 v22, v9

    move/from16 v25, v11

    invoke-direct/range {v22 .. v27}, Lcom/facebook/user/model/WorkUserInfo;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iput-object v9, v2, LX/1Bg;->A0h:Lcom/facebook/user/model/WorkUserInfo;

    :goto_5
    invoke-static {v2, v5}, LX/Gq1;->A1Q(LX/1Bg;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_0

    :cond_6
    const/16 v27, 0x0

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    const/16 v26, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v2}, LX/K7n;->BiF()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/K7n;->DmL()LX/1C5;

    move-result-object v2

    new-instance v9, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-direct {v9, v2, v10}, Lcom/facebook/user/model/WorkUserForeignEntityInfo;-><init>(LX/1C5;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-interface/range {v17 .. v17}, LX/KBL;->AKx()LX/Jz6;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/Jz6;->AQa()LX/KA8;

    invoke-interface/range {v17 .. v17}, LX/KBL;->AKx()LX/Jz6;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/Jz6;->AQa()LX/KA8;

    move-result-object v10

    invoke-interface {v10}, LX/KA8;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, LX/KBL;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v9, :cond_b

    invoke-interface {v10}, LX/KA8;->ASS()LX/Jv0;

    move-result-object v12

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, LX/KBL;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/user/model/Name;

    invoke-direct {v2, v9}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v2, v11, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    invoke-interface {v10}, LX/KA8;->E0L()LX/K7m;

    move-result-object v2

    if-nez v2, :cond_c

    const/4 v2, 0x0

    :goto_6
    iput-object v2, v11, LX/1Bg;->A0g:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-interface {v12}, LX/Jv0;->D3e()LX/65u;

    move-result-object v10

    check-cast v12, LX/3I9;

    const v15, 0x6418bd70

    const v2, 0x51cc4420

    invoke-static {v12, v2, v15}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v9

    const v2, -0x3f7cbad0

    invoke-static {v12, v2, v15}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v2

    invoke-static {v10, v9, v2}, LX/Isy;->A00(LX/65u;LX/65u;LX/65u;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v2

    iput-object v2, v11, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {v11, v6}, LX/Gq1;->A1Q(LX/1Bg;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_b
    invoke-interface/range {v17 .. v17}, LX/KBL;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-interface {v2}, LX/K7m;->BiF()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/K7m;->DmL()LX/1C5;

    move-result-object v9

    new-instance v2, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-direct {v2, v9, v10}, Lcom/facebook/user/model/WorkUserForeignEntityInfo;-><init>(LX/1C5;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-interface/range {v17 .. v17}, LX/KBL;->APr()LX/Jz8;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/Jz8;->ATg()LX/KBN;

    invoke-interface/range {v17 .. v17}, LX/KBL;->APr()LX/Jz8;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/Jz8;->ATg()LX/KBN;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/KBN;->DYZ()LX/JzF;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/JzF;->ARm()LX/JoW;

    move-result-object v2

    invoke-static {v2}, LX/JAy;->A01(LX/JoW;)Lcom/facebook/user/model/Name;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/KBN;->ASS()LX/Jv0;

    move-result-object v15

    invoke-interface {v15}, LX/Jv0;->D3e()LX/65u;

    move-result-object v12

    check-cast v15, LX/3I9;

    const v10, 0x6418bd70

    const v2, 0x51cc4420

    invoke-static {v15, v2, v10}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v9

    const v2, -0x3f7cbad0

    invoke-static {v15, v2, v10}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v2

    invoke-static {v12, v9, v2}, LX/Isy;->A00(LX/65u;LX/65u;LX/65u;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface/range {v16 .. v16}, LX/KBN;->Cys()Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, LX/KBL;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/1Bg;->A02(Ljava/lang/String;)V

    iput-object v11, v2, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iput-object v10, v2, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    invoke-interface/range {v16 .. v16}, LX/KBN;->EVV()Z

    move-result v9

    iput-boolean v9, v2, LX/1Bg;->A2C:Z

    const/16 v23, 0x0

    const/16 v24, 0x0

    new-instance v9, Lcom/facebook/user/model/WorkUserInfo;

    move-object/from16 v22, v9

    move/from16 v25, v24

    move-object/from16 v26, v23

    invoke-direct/range {v22 .. v27}, Lcom/facebook/user/model/WorkUserInfo;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iput-object v9, v2, LX/1Bg;->A0h:Lcom/facebook/user/model/WorkUserInfo;

    goto/16 :goto_5

    :cond_e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_8

    :cond_f
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const v2, 0x14009

    invoke-static {v7, v11, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/230;

    invoke-virtual {v7, v6, v11}, LX/230;->A04(Ljava/util/Collection;Z)V

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v2, 0xe6a

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v12, "work_user_info"

    const-string v10, "name"

    const/16 v2, 0xa39

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0xa41

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v9, v2, v15, v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, LX/230;->A02(Lcom/google/common/collect/ImmutableList;[Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/JzC;->CRl()LX/KBM;

    move-result-object v2

    if-nez v2, :cond_15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_7
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_8
    invoke-interface/range {v21 .. v21}, LX/KCj;->CXo()LX/JzC;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/JzC;->CRl()LX/KBM;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/KBM;->DaB()LX/JzB;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/JzB;->AT7()LX/Jz4;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-interface {v2}, LX/Jz4;->Blj()Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2}, LX/Jz4;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/KAA;

    if-eqz v16, :cond_10

    invoke-interface/range {v16 .. v16}, LX/KAA;->CiW()LX/KA9;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/KA9;->AKu()LX/Jz2;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/Jz2;->ASn()LX/Jz1;

    move-result-object v15

    invoke-interface {v15}, LX/Jz1;->AKt()LX/KBK;

    move-result-object v2

    invoke-interface {v2}, LX/KBK;->ANa()LX/Jz0;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface/range {v16 .. v16}, LX/KAA;->CiW()LX/KA9;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/KA9;->ANb()LX/Jz3;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/Jz3;->BNs()Z

    move-result v6

    :goto_a
    invoke-interface/range {v16 .. v16}, LX/KAA;->CGF()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    const-string v5, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :cond_11
    invoke-interface {v3}, LX/KA9;->getTypeName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v15}, LX/Jz1;->AKt()LX/KBK;

    move-result-object v11

    const-string v10, "Required value was null."

    invoke-interface {v11}, LX/KBK;->ANa()LX/Jz0;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v3

    invoke-interface {v11}, LX/KBK;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v3, v2}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v12}, LX/1Bk;->A00(Ljava/lang/String;)LX/1Bk;

    move-result-object v2

    iput-object v2, v3, LX/1Bg;->A0P:LX/1Bk;

    invoke-interface {v4}, LX/Jz0;->DYX()LX/K7p;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/K7p;->ARm()LX/JoW;

    move-result-object v2

    invoke-static {v2}, LX/JAy;->A01(LX/JoW;)Lcom/facebook/user/model/Name;

    move-result-object v2

    iput-object v2, v3, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    invoke-interface {v4}, LX/K7p;->Cvp()LX/Jyz;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/Jyz;->ARm()LX/JoW;

    move-result-object v2

    invoke-static {v2}, LX/JAy;->A01(LX/JoW;)Lcom/facebook/user/model/Name;

    move-result-object v2

    iput-object v2, v3, LX/1Bg;->A0T:Lcom/facebook/user/model/Name;

    :cond_12
    :goto_b
    invoke-interface {v15}, LX/Jz1;->AKt()LX/KBK;

    move-result-object v2

    invoke-interface {v2}, LX/KBK;->ASS()LX/Jv0;

    move-result-object v12

    invoke-interface {v12}, LX/Jv0;->D3e()LX/65u;

    move-result-object v11

    check-cast v12, LX/3I9;

    const v10, 0x6418bd70

    const v2, 0x51cc4420

    invoke-static {v12, v2, v10}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v4

    const v2, -0x3f7cbad0

    invoke-static {v12, v2, v10}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v2

    invoke-static {v11, v4, v2}, LX/Isy;->A00(LX/65u;LX/65u;LX/65u;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v2

    iput-object v2, v3, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    new-instance v4, Lcom/facebook/user/model/User;

    invoke-direct {v4, v3}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-interface/range {v16 .. v16}, LX/KAA;->BAr()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;

    invoke-direct {v2, v4, v3, v5, v6}, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;-><init>(Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v9, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_9

    :cond_13
    invoke-interface {v11}, LX/KBK;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v11}, LX/KBK;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/1Bg;->A0v:Ljava/lang/String;

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_15
    invoke-interface {v2}, LX/KBM;->BIM()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :cond_16
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/K7q;

    invoke-interface/range {v16 .. v16}, LX/K7q;->DYY()LX/Jz5;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, LX/K7q;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v15, :cond_16

    invoke-interface/range {v16 .. v16}, LX/K7q;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, LX/K7q;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-interface {v15}, LX/Jz5;->ARm()LX/JoW;

    move-result-object v2

    invoke-static {v2}, LX/JAy;->A01(LX/JoW;)Lcom/facebook/user/model/Name;

    move-result-object v2

    iput-object v2, v12, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iput-boolean v11, v12, LX/1Bg;->A1s:Z

    invoke-static {v12, v4}, LX/Gq1;->A1Q(LX/1Bg;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_c

    :cond_17
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LX/230;->A02(Lcom/google/common/collect/ImmutableList;[Ljava/lang/String;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_7

    :cond_18
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_d

    :cond_1b
    const/4 v2, 0x0

    :goto_d
    invoke-interface/range {v21 .. v21}, LX/KCj;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v21 .. v21}, LX/KCj;->CKp()Z

    move-result v6

    invoke-interface/range {v21 .. v21}, LX/KCj;->CKq()Z

    move-result v5

    invoke-interface/range {v21 .. v21}, LX/KCj;->Bmt()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v21 .. v21}, LX/KCj;->CXo()LX/JzC;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, LX/JzC;->CRl()LX/KBM;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, LX/KBM;->CMq()LX/JzA;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, LX/JzA;->AQ8()LX/4LV;

    move-result-object v4

    :goto_e
    new-instance v3, LX/3bj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/3bj;->A00:J

    iput-object v7, v3, LX/3bj;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v3, LX/3bj;->A05:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v3, LX/3bj;->A07:Z

    iput-boolean v6, v3, LX/3bj;->A08:Z

    iput-boolean v13, v3, LX/3bj;->A09:Z

    iput-boolean v14, v3, LX/3bj;->A0A:Z

    iput-boolean v5, v3, LX/3bj;->A0B:Z

    iput-object v4, v3, LX/3bj;->A02:LX/4LV;

    iput-object v8, v3, LX/3bj;->A01:LX/Qla;

    iput-object v9, v3, LX/3bj;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/3bj;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    iget-object v0, v0, LX/228;->A00:LX/222;

    iget-object v10, v0, LX/222;->A0G:LX/225;

    iget-object v1, v10, LX/225;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1c
    iget-object v11, v10, LX/225;->A02:LX/0qL;

    invoke-interface {v11}, LX/0qL;->now()J

    move-result-wide v12

    iget-wide v4, v10, LX/225;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1e

    sub-long/2addr v12, v4

    const-wide/16 v7, 0x1f4

    cmp-long v0, v12, v7

    if-gtz v0, :cond_1e

    iget-object v9, v10, LX/225;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/JYD;

    invoke-direct {v6, v10, v3}, LX/JYD;-><init>(LX/225;Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    invoke-interface {v11}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, v10, LX/225;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr v7, v2

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v6, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v10, LX/225;->A01:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1d
    const/4 v4, 0x0

    goto :goto_e

    :cond_1e
    invoke-interface {v11}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v10, LX/225;->A00:J

    iget-object v0, v10, LX/225;->A03:LX/Jmv;

    invoke-interface {v0, v3}, LX/Jmv;->Axt(Ljava/lang/Object;)V

    return-void

    :cond_1f
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/JJI;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v3, LX/JJI;->A01:Ljava/lang/Object;

    check-cast v1, LX/4De;

    new-instance v0, LX/JXV;

    invoke-direct {v0, v1, v4}, LX/JXV;-><init>(LX/4De;LX/Jnt;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
