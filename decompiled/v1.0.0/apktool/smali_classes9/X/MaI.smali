.class public final LX/MaI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MaI;->$t:I

    iput-object p1, p0, LX/MaI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/MaI;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/2LA;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/MaI;->A00:Ljava/lang/Object;

    check-cast v4, LX/KhO;

    iget-object v10, v4, LX/KhO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v4, LX/KhO;->A00:LX/DbC;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/COU;

    move v12, v13

    invoke-direct/range {v6 .. v12}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    iget-object v3, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v6, v0, v9, v3}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v4, LX/KhO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/1pr;->A03:LX/1pr;

    const/16 v1, 0x69

    invoke-static {v4, v1}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v8

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/16 v19, 0x1

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget v15, LX/BsO;->A0J:I

    new-instance v4, LX/CPu;

    move-object v10, v9

    move-object v12, v9

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v4 .. v19}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-static {v4, v0, v9, v3}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_0
    check-cast v0, LX/2LA;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/MaI;->A00:Ljava/lang/Object;

    check-cast v4, LX/Kgl;

    iget-object v2, v4, LX/Kgl;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/Kgl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Kfs;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/Kfs;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v3, LX/Kfs;->A01:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    iget-object v2, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v3, v0, v8, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v4, LX/Kgl;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/1pr;->A03:LX/1pr;

    const/16 v1, 0x31

    invoke-static {v4, v1}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v7

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v13

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v18, 0x1

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget v14, LX/BsO;->A0J:I

    new-instance v3, LX/CPu;

    move-object v9, v8

    move-object v11, v8

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v3 .. v18}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-static {v3, v0, v8, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/MaI;->A00:Ljava/lang/Object;

    check-cast v3, LX/Kih;

    iget-object v8, v3, LX/Kih;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/Kih;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v3, LX/Kih;->A01:Ljava/lang/CharSequence;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v2, v3, LX/Kih;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    invoke-static {v4, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/4 v9, 0x0

    new-instance v1, LX/TX1;

    invoke-direct {v1, v2, v7, v6, v8}, LX/TX1;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v6, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v0, v9, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v3, LX/Kih;->A04:Z

    if-eqz v1, :cond_0

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/2LP;->A02:LX/2LP;

    const/16 v1, 0xf8

    invoke-static {v4, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x108

    invoke-static {v2, v1}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x58

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v3, LX/Kih;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/2Km;->A04:LX/2Km;

    new-instance v1, LX/TWN;

    invoke-direct {v1, v9, v2, v3, v9}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v5

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v0, v9, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1
    const v1, 0x7f141bd2

    invoke-static {v0, v2, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/2LA;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/MaI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kgc;

    iget-object v12, v2, LX/Kgc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v2, LX/Kgc;->A00:LX/DbD;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v8, LX/COU;

    move-object v9, v10

    move v14, v3

    invoke-direct/range {v8 .. v14}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    iget-object v4, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v8, v0, v10, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v2, LX/Kgc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/9ls;->A03:LX/9ls;

    new-instance v1, LX/MaI;

    invoke-direct {v1, v2, v3}, LX/MaI;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v2

    const/16 v1, 0x1e

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/4 v11, 0x1

    new-instance v5, LX/BrL;

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-static {v5, v0, v10, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v2, LX/MaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kgc;

    iget-object v0, v0, LX/Kgc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v15, v0, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v13, v2, LX/MaI;->A00:Ljava/lang/Object;

    check-cast v13, LX/KlW;

    iget-object v0, v13, LX/KlW;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/MaO;

    invoke-direct {v0, v13, v1}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v12, v13, LX/KlW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v13, LX/KlW;->A03:LX/SiU;

    iget-object v10, v13, LX/KlW;->A06:Lcom/google/common/collect/ImmutableList;

    iget-boolean v7, v13, LX/KlW;->A0A:Z

    iget-boolean v6, v13, LX/KlW;->A09:Z

    iget-object v5, v13, LX/KlW;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v13, LX/KlW;->A04:LX/UHP;

    iget-object v3, v13, LX/KlW;->A00:LX/2dB;

    iget-object v2, v13, LX/KlW;->A07:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/KlW;->A08:Z

    invoke-static {v8, v12, v11, v10}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/TTv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/TTv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/TTv;->A03:LX/SiU;

    iput-object v10, v1, LX/TTv;->A06:Lcom/google/common/collect/ImmutableList;

    iput-boolean v7, v1, LX/TTv;->A0A:Z

    iput-boolean v6, v1, LX/TTv;->A09:Z

    iput-object v5, v1, LX/TTv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/TTv;->A04:LX/UHP;

    iput-object v3, v1, LX/TTv;->A00:LX/2dB;

    iput-object v2, v1, LX/TTv;->A07:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/TTv;->A08:Z

    const v0, 0x2c078

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/TTv;->A02:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move/from16 v23, v8

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
