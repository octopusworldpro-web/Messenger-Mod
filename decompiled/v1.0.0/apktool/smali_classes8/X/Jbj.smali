.class public final LX/Jbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JBD;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/Jbj;->$t:I

    iput-object p1, p0, LX/Jbj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Jbj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/Jbj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Jbj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Jbj;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v5, p0

    iget v0, v5, LX/Jbj;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/J9g;

    iget-object v4, v5, LX/Jbj;->A00:Ljava/lang/Object;

    check-cast v4, LX/JBD;

    iget-object v3, v5, LX/Jbj;->A01:Ljava/lang/String;

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/VUn;

    invoke-direct {v0, v4, v2, v1}, LX/VUn;-><init>(LX/JBD;LX/J9g;I)V

    invoke-static {v4, v3, v0}, LX/JBD;->A08(LX/JBD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v0, LX/AJ3;->A00:LX/AJ3;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Jbj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v2, LX/JIR;->A00:LX/JIR;

    iget-object v1, v5, LX/Jbj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A03(LX/VXb;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_1
    check-cast v2, LX/Ogn;

    iget-object v0, v2, LX/Ogn;->A00:LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v2, LX/Ogn;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, LX/Ogn;->A01:Ljava/lang/Throwable;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/Jbj;->A01:Ljava/lang/String;

    const-string v0, "live query failed for thread="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpaliteService"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    check-cast v1, LX/4aG;

    check-cast v1, LX/Jwa;

    const/4 v8, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/Jwa;->E7F()LX/JwZ;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/JwZ;->B2X()LX/KBD;

    move-result-object v15

    :goto_2
    iget-object v3, v5, LX/Jbj;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    if-eqz v15, :cond_5

    invoke-interface {v15}, LX/KBD;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v15}, LX/KBD;->DV9()LX/Iiv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v15}, LX/KBD;->CtO()LX/K7P;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/K7P;->APh()LX/JwY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/JwY;->CwP()LX/KBC;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v11}, LX/KBC;->Dj0()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_c

    invoke-interface {v11}, LX/KBC;->Bcf()LX/Iiw;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-interface {v11}, LX/KBC;->C8s()LX/Iix;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-interface {v11}, LX/KBC;->BcP()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/IqN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/IqN;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/IqN;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/IqN;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/IqN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/JON;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/JON;->A00:LX/IqN;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v15}, LX/KBD;->BPR()LX/Iiu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_4
    new-instance v8, LX/IqM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/IqM;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/IqM;->A01:Ljava/lang/Integer;

    iput-object v7, v8, LX/IqM;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/IqM;->A00:LX/JmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_7
    invoke-interface {v3, v8, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_6
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    invoke-interface {v1}, LX/K7P;->APg()LX/K7O;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-interface {v14}, LX/K7O;->CwS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/KBB;

    invoke-interface {v12}, LX/KBB;->Dj0()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_8

    invoke-interface {v12}, LX/KBB;->Bcf()LX/Iiw;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-interface {v12}, LX/KBB;->C8s()LX/Iix;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-interface {v12}, LX/KBB;->BcP()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/IqN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/IqN;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/IqN;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/IqN;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/IqN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v14}, LX/K7O;->CPo()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/JOO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/JOO;->A00:Ljava/lang/String;

    iput-object v9, v2, LX/JOO;->A01:Ljava/util/List;

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x0

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v2, LX/JOP;->A00:LX/JOP;

    goto/16 :goto_6

    :cond_e
    const-string v0, "READY action object missing/unrecognized payload; dropping id="

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpaliteService"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_10
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    move-object v15, v8

    goto/16 :goto_2

    :pswitch_2
    check-cast v2, LX/J9g;

    iget-object v0, v5, LX/Jbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/JBD;

    iget-object v6, v0, LX/JBD;->A03:LX/BqS;

    iget-object v5, v5, LX/Jbj;->A01:Ljava/lang/String;

    :cond_12
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/J9g;

    if-nez v8, :cond_13

    sget-object v1, LX/IiY;->A04:LX/IiY;

    const-string v0, "RECENTS_SECTION_ID"

    new-instance v8, LX/J9g;

    invoke-direct {v8, v1, v0}, LX/J9g;-><init>(LX/IiY;Ljava/lang/String;)V

    :cond_13
    iget-object v10, v2, LX/J9g;->A01:LX/IiY;

    if-eqz v5, :cond_14

    iget-object v4, v8, LX/J9g;->A06:LX/j43;

    iget-object v3, v2, LX/J9g;->A06:LX/j43;

    const/16 v1, 0x6a

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-static {v0, v4, v3}, LX/JBD;->A06(Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;)LX/j41;

    move-result-object v14

    :goto_b
    iget-object v11, v2, LX/J9g;->A02:LX/J9f;

    iget-object v12, v8, LX/J9g;->A04:Ljava/lang/String;

    iget-object v9, v8, LX/J9g;->A00:LX/Ijy;

    iget-object v13, v8, LX/J9g;->A03:Ljava/lang/String;

    iget-object v15, v8, LX/J9g;->A05:LX/j43;

    invoke-static/range {v9 .. v15}, LX/J9g;->A00(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)LX/J9g;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :cond_14
    iget-object v14, v2, LX/J9g;->A06:LX/j43;

    goto :goto_b

    :pswitch_3
    check-cast v2, LX/J9g;

    iget-object v4, v5, LX/Jbj;->A00:Ljava/lang/Object;

    check-cast v4, LX/JBD;

    iget-object v3, v5, LX/Jbj;->A01:Ljava/lang/String;

    const/4 v1, 0x5

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
