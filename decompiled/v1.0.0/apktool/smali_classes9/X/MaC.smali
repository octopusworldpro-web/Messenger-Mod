.class public final LX/MaC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9aX;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/MaC;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/MaC;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/MaC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/MaC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/MaC;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/MaC;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    iget v0, v4, LX/MaC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    new-array v1, v0, [LX/1HM;

    iget-object v2, v4, LX/MaC;->A01:Ljava/lang/Object;

    check-cast v2, LX/CE8;

    iget-object v0, v4, LX/MaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    sget-object v14, LX/23I;->A07:LX/23I;

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    iget-object v15, v2, LX/CE8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v3, 0x7f14585a

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v4, v5}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const v22, 0x7fffffff

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v25, 0x1

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v24, v3

    move/from16 v26, v3

    move/from16 v27, v25

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v25

    move/from16 v31, v3

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    aput-object v5, v1, v3

    sget-object v14, LX/23I;->A02:LX/23I;

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    iget-object v15, v2, LX/CE8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f145859

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/2ZY;->A06:LX/2ZY;

    iget v3, v3, LX/2ZY;->sizeRes:I

    invoke-static {v0, v3}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    new-instance v5, LX/2j3;

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    aput-object v5, v1, v25

    const v3, 0x7f145858

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/KDN;->A08(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v4

    check-cast v4, LX/KQ1;

    const/16 v3, 0xa

    new-instance v0, LX/DpN;

    invoke-direct {v0, v2, v3}, LX/DpN;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/fds/FDSButton;

    move-object v3, v9

    move-object v6, v5

    move-object v7, v5

    move-object v10, v0

    move/from16 v11, v24

    move/from16 v12, v25

    move v13, v11

    invoke-direct/range {v2 .. v13}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    :goto_0
    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x3

    new-array v1, v0, [LX/1HM;

    iget-object v3, v4, LX/MaC;->A01:Ljava/lang/Object;

    check-cast v3, LX/CDH;

    iget-object v5, v4, LX/MaC;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, v3, LX/CDH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141c8a

    invoke-virtual {v2, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    invoke-virtual {v2}, LX/2jE;->A2L()V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v2, v0, v12}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v4, v12}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    iget-object v0, v3, LX/CDH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141c89

    invoke-virtual {v4, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v4}, LX/2jE;->A2D()V

    invoke-virtual {v4}, LX/2jE;->A2K()V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    sget-object v2, LX/2LD;->A03:LX/2LD;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-virtual {v4, v2, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v4}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    const/4 v13, 0x1

    aput-object v0, v1, v13

    const v0, 0x7f141c88

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/KDN;->A08(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v5

    check-cast v5, LX/KQ1;

    const/16 v0, 0x1a

    new-instance v11, LX/VUS;

    invoke-direct {v11, v3, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/fds/FDSButton;

    move-object v3, v2

    move-object v7, v6

    move-object v8, v6

    move-object v10, v4

    move v14, v12

    invoke-direct/range {v3 .. v14}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto/16 :goto_0

    :pswitch_1
    const/4 v0, 0x3

    new-array v1, v0, [LX/1HM;

    iget-object v5, v4, LX/MaC;->A01:Ljava/lang/Object;

    check-cast v5, LX/CDN;

    iget-object v0, v4, LX/MaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, v5, LX/CDN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14180a

    invoke-virtual {v2, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    invoke-virtual {v2}, LX/2jE;->A2L()V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v2, v0, v4}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, v5, LX/CDN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141809

    invoke-virtual {v2, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2K()V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    sget-object v4, LX/2LD;->A03:LX/2LD;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-virtual {v2, v4, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v3}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v3

    iget-object v0, v5, LX/CDN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141808

    invoke-virtual {v3, v0}, LX/BsU;->A29(I)V

    const/16 v2, 0x1b

    new-instance v0, LX/VUS;

    invoke-direct {v0, v5, v2}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3, v0, v4}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v3}, LX/BsU;->A27()LX/BsV;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/MaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/KPB;

    iget-object v2, v0, LX/KPB;->A04:LX/LcD;

    iget-object v1, v2, LX/LcD;->A09:LX/4fm;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/MaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/2kF;

    iget-object v0, v0, LX/2kF;->A01:LX/1Yu;

    iput-object v1, v0, LX/1Yu;->A0Z:LX/4fm;

    :cond_0
    iget-object v1, v2, LX/LcD;->A05:LX/4Cg;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/MaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/2kF;

    iget-object v0, v0, LX/2kF;->A01:LX/1Yu;

    iput-object v1, v0, LX/1Yu;->A0U:LX/4Cg;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v4, LX/MaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/L4K;

    invoke-static {v0}, LX/KPB;->A02(LX/L4K;)LX/LoK;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v4, LX/MaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/9aX;

    iget-object v0, v4, LX/MaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/9aX;

    filled-new-array {v1, v0}, [LX/9aX;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
