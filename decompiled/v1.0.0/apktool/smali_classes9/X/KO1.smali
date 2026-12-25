.class public final LX/KO1;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lgp;LX/c83;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/KO1;->$t:I

    iput-object p2, p0, LX/KO1;->A02:Ljava/lang/Object;

    rsub-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    iput-object p4, p0, LX/KO1;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/KO1;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/KO1;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/KO1;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/KO1;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/KO1;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MdA;LX/dpB;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/KO1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/KO1;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/KO1;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/KO1;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/KO1;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/KO1;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/3Fu;

    if-eqz v5, :cond_0

    iget-object v7, v4, LX/KO1;->A02:Ljava/lang/Object;

    check-cast v7, LX/Lgp;

    iget-object v9, v4, LX/KO1;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/KO1;->A00:Ljava/lang/Object;

    check-cast v8, LX/c83;

    iget-object v6, v4, LX/KO1;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/Lgp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    sget-object v1, LX/L3m;->A04:LX/L3m;

    const v0, 0x1c01d

    const/4 v10, 0x1

    invoke-static {v6, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v5}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    new-instance v5, LX/KO1;

    invoke-direct/range {v5 .. v10}, LX/KO1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lgp;LX/c83;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v0, v1}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, LX/Mhi;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/Mhi;->CqS()LX/Mhh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mhh;->B5U()LX/Mhg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mhg;->Cql()LX/Mhf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mhf;->CA3()LX/Mhe;

    move-result-object v0

    :goto_0
    const/4 v6, 0x1

    if-nez v0, :cond_2

    iget-object v0, v4, LX/KO1;->A02:Ljava/lang/Object;

    check-cast v0, LX/dpB;

    iget-object v0, v0, LX/dpB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BrJ;

    iget-object v1, v4, LX/KO1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/KO1;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v6, v0}, LX/BrJ;->A07(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/Mhe;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/KO1;->A02:Ljava/lang/Object;

    check-cast v0, LX/dpB;

    iget-object v0, v0, LX/dpB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BrJ;

    iget-object v2, v4, LX/KO1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/KO1;->A03:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v3, v2, v6, v1}, LX/BrJ;->A07(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    iget-object v0, v4, LX/KO1;->A01:Ljava/lang/Object;

    check-cast v0, LX/MdA;

    invoke-interface {v0, v5}, LX/MdA;->FBQ(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v5, LX/Jnt;

    iget-object v3, v4, LX/KO1;->A03:Ljava/lang/String;

    const/16 v24, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mke;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mke;->CZ1()LX/Mll;

    move-result-object v0

    :goto_1
    const-string v1, "FeedbackReportMutator"

    if-nez v0, :cond_4

    const-string v0, "no response from server upon report submission"

    :goto_2
    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Submit report has invalid server response."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/KO1;->A07(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-interface {v0}, LX/Mll;->BVq()LX/Mmt;

    move-result-object v18

    if-nez v18, :cond_6

    const-string v0, "no confirmation or title from server upon feedback submission"

    goto :goto_2

    :cond_5
    move-object/from16 v0, v24

    goto :goto_1

    :cond_6
    invoke-interface {v0}, LX/Mll;->D9O()LX/Mlk;

    move-result-object v17

    invoke-interface/range {v18 .. v18}, LX/Mmt;->Dir()LX/Mkb;

    move-result-object v16

    invoke-interface/range {v18 .. v18}, LX/Mmt;->DZT()LX/MkZ;

    move-result-object v15

    invoke-interface/range {v18 .. v18}, LX/Mmt;->DcG()LX/Mka;

    move-result-object v14

    invoke-interface/range {v18 .. v18}, LX/Mmt;->BzG()LX/MkY;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, LX/Mmt;->BzE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mmb;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Mmb;->ALB()LX/MmZ;

    move-result-object v11

    invoke-interface {v1}, LX/Mmb;->ALE()LX/Mma;

    move-result-object v10

    if-eqz v11, :cond_8

    invoke-interface {v11}, LX/MmZ;->Cf0()LX/dDX;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    if-eqz v10, :cond_9

    invoke-interface {v10}, LX/Mma;->Cf0()LX/dDX;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/dDX;->A0G:LX/dDX;

    :cond_a
    invoke-static {v0}, LX/LpH;->A01(LX/dDX;)LX/L4V;

    move-result-object v8

    sget-object v0, LX/L4V;->A0M:LX/L4V;

    if-eq v8, v0, :cond_7

    invoke-interface {v1}, LX/Mmb;->Diq()LX/MkX;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/MkX;->DeF()Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-interface {v1}, LX/Mmb;->DZS()LX/MkW;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/MkW;->DeF()Ljava/lang/String;

    move-result-object v7

    :goto_5
    if-eqz v11, :cond_b

    invoke-interface {v11}, LX/MmZ;->BUL()LX/MkT;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/MkT;->DeF()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    if-eqz v10, :cond_13

    invoke-interface {v10}, LX/Mma;->BUM()LX/MkV;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/MkV;->DeF()Ljava/lang/String;

    move-result-object v6

    :goto_6
    if-eqz v11, :cond_d

    :cond_c
    invoke-interface {v11}, LX/MmZ;->BUH()LX/MkS;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/MkS;->DeF()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    if-eqz v10, :cond_12

    invoke-interface {v10}, LX/Mma;->BUI()LX/MkU;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/MkU;->DeF()Ljava/lang/String;

    move-result-object v5

    :cond_e
    :goto_7
    if-eqz v9, :cond_11

    if-eqz v6, :cond_11

    new-instance v1, LX/LoT;

    invoke-direct {v1}, LX/LoT;-><init>()V

    iput-object v9, v1, LX/LoT;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/LoT;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/LoT;->A03:Ljava/lang/String;

    if-eqz v11, :cond_f

    invoke-interface {v11}, LX/MmZ;->B7D()Z

    move-result v0

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/LoT;->A09:Z

    iput-object v5, v1, LX/LoT;->A02:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/LoT;->A01(LX/L4V;)V

    invoke-static {v8}, LX/LpH;->A00(LX/L4V;)LX/1qG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LoT;->A00(LX/1qG;)V

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;-><init>(LX/LoT;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_3

    :cond_f
    if-eqz v10, :cond_10

    invoke-interface {v10}, LX/Mma;->B7D()Z

    move-result v0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    const-string v1, "FRXModelTransformer"

    const-string v0, "title and completedTitle from submit report response cannot be null"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    move-object/from16 v5, v24

    goto :goto_7

    :cond_13
    move-object/from16 v6, v24

    goto :goto_6

    :cond_14
    move-object/from16 v7, v24

    goto :goto_5

    :cond_15
    move-object/from16 v9, v24

    goto/16 :goto_4

    :cond_16
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    if-eqz v17, :cond_1c

    invoke-interface/range {v17 .. v17}, LX/Mlk;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, LX/Mlk;->Cut()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_17
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Mlj;

    invoke-interface {v8}, LX/Mlj;->getTypeName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_18

    const-string v7, ""

    :cond_18
    sget-object v0, LX/L4Y;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/L4Y;

    iget-object v0, v0, LX/L4Y;->type:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_17

    invoke-interface {v8}, LX/Mlj;->ALu()LX/Mli;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-interface {v6}, LX/Mli;->Dis()LX/Mkd;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/Mkd;->DeF()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-interface {v6}, LX/Mli;->DZU()LX/Mkc;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/Mkc;->DeF()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v5, v1, v0}, LX/KDD;->A1M(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    move-object/from16 v0, v24

    goto :goto_b

    :cond_1b
    move-object/from16 v1, v24

    goto :goto_a

    :cond_1c
    const/16 v19, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    if-eqz v17, :cond_1d

    invoke-interface/range {v17 .. v17}, LX/Mlk;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    move-object v3, v1

    :cond_1d
    const-string v0, "promptTokenId"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v16, :cond_21

    invoke-interface/range {v16 .. v16}, LX/Mkb;->DeF()Ljava/lang/String;

    move-result-object v29

    :goto_c
    if-eqz v15, :cond_20

    invoke-interface {v15}, LX/MkZ;->DeF()Ljava/lang/String;

    move-result-object v27

    :goto_d
    if-eqz v14, :cond_1f

    invoke-interface {v14}, LX/Mka;->DeF()Ljava/lang/String;

    move-result-object v28

    :goto_e
    if-eqz v13, :cond_1e

    invoke-interface {v13}, LX/MkY;->DeF()Ljava/lang/String;

    move-result-object v24

    :cond_1e
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v0, "additionalActions"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, LX/Mmt;->DTe()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    move-object/from16 v18, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v2

    move-object/from16 v25, v3

    invoke-direct/range {v18 .. v29}, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;-><init>(Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/KO1;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, v1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1f
    move-object/from16 v28, v24

    goto :goto_e

    :cond_20
    move-object/from16 v27, v24

    goto :goto_d

    :cond_21
    move-object/from16 v29, v24

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/KO1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KO1;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/KO1;->A02:Ljava/lang/Object;

    check-cast v0, LX/dpB;

    iget-object v0, v0, LX/dpB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BrJ;

    iget-object v4, p0, LX/KO1;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/KO1;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/BrJ;->A00(LX/BrJ;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee000b14bbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd08

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "page_id"

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KO1;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
