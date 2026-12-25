.class public final LX/Klw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2rC;

.field public A03:LX/4KD;

.field public A04:LX/LhC;

.field public A05:LX/UN8;

.field public A06:LX/UVK;

.field public A07:LX/Tqa;

.field public A08:LX/MfL;

.field public A09:LX/LgF;

.field public A0A:LX/MfM;

.field public A0B:LX/Tqo;

.field public A0C:LX/UW0;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:LX/Vc9;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v3

    move-object/from16 v8, p0

    iget-object v0, v8, LX/Klw;->A03:LX/4KD;

    invoke-virtual {v3, v0}, LX/2qm;->A2G(LX/4KD;)V

    invoke-static {v1}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v5, LX/Ksq;

    invoke-direct {v5}, LX/Ksq;-><init>()V

    const/4 v11, 0x0

    iget-object v0, v8, LX/Klw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/Ksq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v8, LX/Klw;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v5, LX/Ksq;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, LX/Klw;->A0C:LX/UW0;

    iput-object v0, v5, LX/Ksq;->A09:LX/UW0;

    iget-object v0, v8, LX/Klw;->A0A:LX/MfM;

    iput-object v0, v5, LX/Ksq;->A07:LX/MfM;

    iget-object v1, v8, LX/Klw;->A0B:LX/Tqo;

    iput-object v1, v5, LX/Ksq;->A08:LX/Tqo;

    iget-object v0, v8, LX/Klw;->A0E:LX/Vc9;

    iput-object v0, v5, LX/Ksq;->A0B:LX/Vc9;

    iget-object v9, v8, LX/Klw;->A07:LX/Tqa;

    iput-object v9, v5, LX/Ksq;->A04:LX/Tqa;

    iget-object v6, v8, LX/Klw;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v5, LX/Ksq;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v8, LX/Klw;->A06:LX/UVK;

    iput-object v4, v5, LX/Ksq;->A03:LX/UVK;

    iget-object v0, v8, LX/Klw;->A05:LX/UN8;

    iput-object v0, v5, LX/Ksq;->A02:LX/UN8;

    iget-object v0, v8, LX/Klw;->A04:LX/LhC;

    iput-object v0, v5, LX/Ksq;->A01:LX/LhC;

    iget-object v0, v8, LX/Klw;->A09:LX/LgF;

    iput-object v0, v5, LX/Ksq;->A06:LX/LgF;

    iget-object v0, v8, LX/Klw;->A08:LX/MfL;

    iput-object v0, v5, LX/Ksq;->A05:LX/MfL;

    invoke-virtual {v3, v5}, LX/2qm;->A2E(LX/3GE;)V

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    iget-object v5, v3, LX/2qm;->A01:LX/2qd;

    iput v0, v5, LX/2qd;->A04:I

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/2qd;->A0P:Ljava/lang/Integer;

    iget-object v0, v8, LX/Klw;->A02:LX/2rC;

    invoke-virtual {v3, v0}, LX/2qm;->A2F(LX/2rC;)V

    iget-object v0, v8, LX/Klw;->A00:LX/VmJ;

    invoke-virtual {v3, v0}, LX/2qm;->A2A(LX/VmJ;)V

    iget-boolean v5, v8, LX/Klw;->A0G:Z

    invoke-virtual {v3, v5}, LX/2qm;->A2I(Z)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_4

    const/4 v0, 0x2

    if-eq v9, v0, :cond_3

    if-ne v9, v2, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x61a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "LOADED_WITH_INVENTORY"

    :goto_3
    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v1, LX/Mah;

    invoke-direct {v1, v7, v8, v0}, LX/Mah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    const/16 v22, 0x1

    const v0, 0x7f141b24

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s"

    :goto_4
    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v13, LX/1pr;->A02:LX/1pr;

    const/16 v0, 0x26

    invoke-static {v4, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v14

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    sget v21, LX/BsO;->A0J:I

    new-instance v10, LX/CPu;

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v22

    invoke-direct/range {v10 .. v25}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, LX/KD9;->A1O(LX/2qm;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v1

    move v14, v2

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s (%d)"

    goto :goto_4

    :pswitch_0
    const-string v0, "LOADED_NO_INVENTORY"

    goto :goto_3

    :pswitch_1
    const-string v0, "LOADING"

    goto :goto_3

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_2
    const-string v9, "LOADED_NO_INVENTORY"

    goto/16 :goto_1

    :pswitch_3
    const-string v9, "LOADED_WITH_INVENTORY"

    goto/16 :goto_1

    :pswitch_4
    const-string v9, "LOADING"

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    if-eqz v10, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, LX/2qm;->A27()LX/2qd;

    move-result-object v4

    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
