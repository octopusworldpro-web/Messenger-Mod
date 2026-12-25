.class public final LX/Mat;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Mat;->$t:I

    iput-object p2, p0, LX/Mat;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Mat;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Mat;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/Mat;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/1Z1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Mat;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    :goto_0
    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v14, 0x0

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v3, v4}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/1Z1;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Mat;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    iget-object v6, v1, LX/Mat;->A02:Ljava/lang/Object;

    check-cast v6, LX/Kft;

    iget-object v0, v6, LX/Kft;->A01:LX/8m4;

    iget-object v2, v1, LX/Mat;->A00:Ljava/lang/Object;

    check-cast v2, LX/L4L;

    invoke-static {v2, v8}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v13

    packed-switch v13, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, v0, LX/8m4;->A03:LX/1Wa;

    const v0, 0x7f14287f

    goto :goto_2

    :pswitch_2
    iget-object v1, v0, LX/8m4;->A03:LX/1Wa;

    const v0, 0x7f14287e

    goto :goto_2

    :pswitch_3
    iget-object v1, v0, LX/8m4;->A03:LX/1Wa;

    const v0, 0x7f14287b

    goto :goto_2

    :pswitch_4
    iget-object v1, v0, LX/8m4;->A03:LX/1Wa;

    const v0, 0x7f14287d

    goto :goto_2

    :pswitch_5
    iget-object v1, v0, LX/8m4;->A03:LX/1Wa;

    const v0, 0x7f14287c

    :goto_2
    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/Kft;->A01:LX/8m4;

    iget-object v0, v0, LX/8m4;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2jE;->A2E()V

    invoke-virtual {v4}, LX/2jE;->A2J()V

    invoke-virtual {v4}, LX/2jE;->A2C()V

    sget-object v9, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4, v9}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v3, v4}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v7, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    sget-object v0, LX/L4L;->A04:LX/L4L;

    iget-object v12, v6, LX/Kft;->A01:LX/8m4;

    if-eq v2, v0, :cond_2

    packed-switch v13, :pswitch_data_2

    iget-object v1, v12, LX/8m4;->A03:LX/1Wa;

    const v0, 0x7f14287a

    :goto_3
    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/Kft;->A01:LX/8m4;

    iget-object v0, v0, LX/8m4;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2D()V

    invoke-virtual {v5}, LX/2jE;->A2N()V

    invoke-virtual {v5}, LX/2jE;->A2C()V

    invoke-static {v5, v9}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v3, v5}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v7, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, v6, LX/Kft;->A01:LX/8m4;

    rsub-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_0

    const-string v0, ""

    :goto_5
    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/Kft;->A01:LX/8m4;

    iget-object v0, v0, LX/8m4;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v2}, LX/2jE;->A2G()V

    invoke-virtual {v2}, LX/2jE;->A2C()V

    invoke-static {v2, v9}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const/16 v1, 0x10

    new-instance v0, LX/So9;

    invoke-direct {v0, v6, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v4, v2, LX/2jE;->A01:LX/2jD;

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, LX/8m4;->A03:LX/1Wa;

    const v0, 0x7f142880

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_6
    iget-object v1, v12, LX/8m4;->A03:LX/1Wa;

    const v0, 0x7f142876

    goto :goto_3

    :pswitch_7
    iget-object v1, v12, LX/8m4;->A03:LX/1Wa;

    const v0, 0x7f142878

    goto :goto_3

    :pswitch_8
    iget-object v1, v12, LX/8m4;->A09:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, v12, LX/8m4;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4R8;

    sget-object v2, LX/4RA;->A0A:LX/4RA;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_1
    :pswitch_9
    const-string v0, ""

    goto/16 :goto_4

    :cond_2
    iget-object v2, v12, LX/8m4;->A03:LX/1Wa;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v11, LX/0Ce;

    invoke-direct {v11, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v1, 0x7f142877

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f142879

    invoke-virtual {v2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v12, LX/8m4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bq3;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v12, LX/8m4;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x66

    invoke-static {v12, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v2

    const/16 v1, 0x21

    const-string v0, "[[Update now]]"

    invoke-static {v11, v2, v0, v10, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_a
    check-cast v3, LX/1Z1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Mat;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    goto/16 :goto_0

    :pswitch_b
    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/Mat;->A02:Ljava/lang/Object;

    check-cast v7, LX/1yZ;

    iget-object v0, v1, LX/Mat;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v5

    sget-object v3, LX/L6j;->A15:LX/L6j;

    invoke-virtual {v5, v3}, LX/4PP;->A03(LX/L6j;)F

    move-result v11

    const v3, -0x66041d12

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    :try_start_0
    sget-object v4, LX/MaB;->A00:LX/MaB;

    const/4 v15, 0x1

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v6

    const-wide v3, 0x101000900eb0043L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v17

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v6

    const-wide v3, 0x101000900ee0045L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v28

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v6

    const-wide v3, 0x101000901010049L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v6

    const-wide v3, 0x101000900f20046L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    const v3, -0x66041d11

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    :try_start_1
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/SlH;

    move-object/from16 v19, v3

    move/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move/from16 v24, v28

    invoke-direct/range {v19 .. v24}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/j4H;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x66041d10

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    :try_start_2
    sget-object v3, LX/4PL;->A10:LX/4PL;

    const/4 v14, 0x0

    invoke-static {v3, v2, v0}, LX/KDA;->A00(LX/4PL;LX/1Wa;LX/2KW;)I

    move-result v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v1, v1, LX/Mat;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kpz;

    iget-object v3, v1, LX/Kpz;->A00:LX/L8F;

    instance-of v4, v3, LX/KQO;

    const v3, -0x66041d0f

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    if-eqz v4, :cond_3

    :try_start_3
    invoke-static {v7, v1, v15}, LX/Kpz;->A09(LX/1yZ;LX/Kpz;Z)LX/LJL;

    move-result-object v3

    iget-object v3, v3, LX/LJL;->A00:LX/1y3;

    goto :goto_6

    :cond_3
    sget-object v3, LX/1y3;->A08:LX/1y3;

    :goto_6
    invoke-static {v3, v2, v0}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x66041d0e

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    if-eqz v4, :cond_4

    goto :goto_7

    :cond_4
    :try_start_4
    sget-object v6, LX/1y3;->A08:LX/1y3;

    goto :goto_8

    :goto_7
    invoke-static {v7, v1, v12}, LX/Kpz;->A09(LX/1yZ;LX/Kpz;Z)LX/LJL;

    move-result-object v3

    iget-object v6, v3, LX/LJL;->A00:LX/1y3;

    :goto_8
    const/4 v3, 0x3

    invoke-static {v6, v2, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v6, -0x66041d0d

    invoke-virtual {v0, v6}, LX/2KW;->A0A(I)V

    :try_start_5
    sget-object v8, LX/1y3;->A08:LX/1y3;

    invoke-static {v8, v2, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v6, v1, LX/Kpz;->A01:LX/L3L;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v12, :cond_5

    if-eq v6, v3, :cond_6

    const/4 v3, 0x4

    if-ne v6, v3, :cond_5

    sget-object v8, LX/1y3;->A0M:LX/1y3;

    :cond_5
    :goto_9
    const v3, -0x66041d0c

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    goto :goto_a

    :cond_6
    sget-object v8, LX/1y3;->A0K:LX/1y3;

    goto :goto_9

    :goto_a
    :try_start_6
    invoke-static {v8, v2, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, -0x66041d0b

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    :try_start_7
    iget-object v10, v1, LX/Kpz;->A01:LX/L3L;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v13, 0x4

    filled-new-array {v10, v14, v8, v3}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v3, LX/VQ8;

    invoke-direct {v3, v7, v6, v12, v9}, LX/VQ8;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v0, v3, v8}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v3

    if-eqz v9, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_c

    :cond_7
    iget-object v9, v7, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v9}, LX/MfW;->EWY()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_b
    check-cast v3, LX/9fT;

    :goto_c
    if-eqz v16, :cond_c

    iget-object v6, v7, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v6}, LX/MfW;->EWY()Z

    move-result v8

    if-eqz v17, :cond_9

    if-eqz v8, :cond_14

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v11}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    sget-object v3, LX/L6k;->A1F:LX/L6k;

    invoke-static {v5, v3}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    new-instance v3, LX/MbF;

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v18

    move-object/from16 v34, v20

    move/from16 v35, v22

    move/from16 v36, v23

    move/from16 v37, v24

    move/from16 v38, v25

    move/from16 v39, v4

    move/from16 v40, v28

    invoke-direct/range {v29 .. v40}, LX/MbF;-><init>(LX/4PP;LX/1yZ;LX/Kpz;LX/2Zw;LX/j4H;IIIIZZ)V

    invoke-static {v0, v6, v2, v3}, LX/KDD;->A1D(LX/VlT;LX/1Yw;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, LX/2LR;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move/from16 v26, v12

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_8
    const/4 v8, 0x7

    new-instance v3, LX/Moc;

    invoke-direct {v3, v6, v8}, LX/Moc;-><init>(II)V

    const-string v6, "sub_navigation_bar_create_container_background_uncached"

    invoke-interface {v9, v6, v3}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_b

    :cond_9
    if-eqz v8, :cond_b

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v6, v11}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    sget-object v3, LX/L6k;->A1F:LX/L6k;

    invoke-static {v5, v3}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {v5, v0}, LX/KDD;->A0S(LX/4PP;LX/VlT;)LX/9la;

    move-result-object v17

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v9, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v0, LX/04Z;->A0U:Z

    iget-boolean v3, v0, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    if-eqz v4, :cond_a

    iget-object v0, v1, LX/Kpz;->A00:LX/L8F;

    check-cast v0, LX/KQO;

    iget-object v0, v0, LX/KQO;->A01:Ljava/util/List;

    sget-object v26, LX/MbO;->A00:LX/MbO;

    new-instance v51, LX/GaD;

    move-object/from16 v52, v18

    move-object/from16 v53, v1

    move-object/from16 v54, v7

    move-object/from16 v55, v20

    move-object/from16 v56, v5

    move/from16 v57, v23

    move/from16 v58, v24

    move/from16 v59, v22

    move/from16 v60, v12

    move/from16 v61, v28

    invoke-direct/range {v51 .. v61}, LX/GaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v27, v51

    invoke-virtual/range {v22 .. v27}, LX/6jP;->A03(LX/VXc;LX/PSj;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_a
    invoke-static {v2, v10, v11}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v2, v9, v0, v8, v3}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v24

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move/from16 v45, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v12

    move-object/from16 v18, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2LR;

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v13

    move/from16 v60, v12

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_b
    new-instance v2, LX/Ma9;

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move/from16 v21, v11

    move/from16 v26, v15

    move/from16 v27, v4

    move-object v13, v2

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v28}, LX/Ma9;-><init>(LX/4PP;LX/1yZ;LX/Kpz;LX/2KW;LX/2Zw;LX/9fT;LX/j4H;FIIIIIZZ)V

    const-string v0, "sub_navigation_bar_create_lazy_list_lazy"

    goto/16 :goto_e

    :cond_c
    const/16 v42, 0x1

    if-eqz v4, :cond_15

    iget-object v4, v1, LX/Kpz;->A00:LX/L8F;

    check-cast v4, LX/KQO;

    iget-object v4, v4, LX/KQO;->A01:Ljava/util/List;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v10, v4, 0x1

    if-gez v4, :cond_d

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v31, LX/LJM;

    iget-object v6, v1, LX/Kpz;->A00:LX/L8F;

    check-cast v6, LX/KQO;

    iget v9, v6, LX/KQO;->A00:I

    invoke-static {v4, v9}, LX/002;->A0y(II)Z

    move-result v40

    iget-object v6, v6, LX/KQO;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v37

    if-gtz v4, :cond_e

    const/16 v42, 0x0

    :cond_e
    move/from16 v38, v23

    if-eqz v40, :cond_f

    move/from16 v38, v22

    :cond_f
    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v18

    move-object/from16 v35, v20

    move/from16 v36, v4

    move/from16 v39, v24

    move/from16 v41, v28

    invoke-static/range {v29 .. v42}, LX/Kpz;->A0B(LX/4PP;LX/1yZ;LX/LJM;LX/Kpz;LX/VlT;LX/2Zw;LX/j4H;IIIIZZZ)LX/1HM;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v10

    const/16 v42, 0x1

    goto :goto_d

    :cond_10
    iget-object v6, v7, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v6}, LX/MfW;->EWY()Z

    move-result v4

    if-eqz v17, :cond_12

    if-eqz v4, :cond_11

    sget-object v1, LX/L6k;->A0d:LX/L6k;

    invoke-static {v5, v1}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4, v11}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    sget-object v3, LX/L6k;->A1F:LX/L6k;

    invoke-static {v5, v3}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    new-instance v3, LX/Slj;

    invoke-direct {v3, v1, v2, v8, v12}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {v0, v4, v6, v3}, LX/KDD;->A1D(LX/VlT;LX/1Yw;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, LX/2LR;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move/from16 v26, v12

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_11
    new-instance v2, LX/DpF;

    move-object v13, v2

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move/from16 v19, v11

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/DpF;-><init>(LX/4PP;LX/Kpz;LX/2KW;LX/9fT;Ljava/util/List;FI)V

    const-string v0, "sub_navigation_bar_create_horizontal_scroll_eager"

    goto/16 :goto_e

    :cond_12
    if-eqz v4, :cond_13

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v11}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    sget-object v1, LX/L6k;->A1F:LX/L6k;

    invoke-static {v5, v1}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {v5, v0}, LX/KDD;->A0S(LX/4PP;LX/VlT;)LX/9la;

    move-result-object v18

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    iget-object v4, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-object v9, v4, LX/04Z;->A06:LX/4u7;

    iget-boolean v7, v4, LX/04Z;->A0U:Z

    iget-boolean v6, v4, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    new-instance v4, LX/Sju;

    invoke-direct {v4, v8, v13}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    sget-object v28, LX/Mbm;->A00:LX/Mbm;

    move-object/from16 v25, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    invoke-virtual/range {v23 .. v28}, LX/6jP;->A03(LX/VXc;LX/PSj;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v2, v9, v0, v7, v6}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v1, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v12

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2LR;

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v3

    move/from16 v61, v12

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_13
    new-instance v2, LX/DpF;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move/from16 v22, v11

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/DpF;-><init>(LX/4PP;LX/Kpz;LX/2KW;LX/9fT;Ljava/util/List;FI)V

    const-string v0, "sub_navigation_bar_create_lazy_list_eager"

    goto :goto_e

    :cond_14
    new-instance v2, LX/Ma9;

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move/from16 v21, v11

    move/from16 v26, v12

    move/from16 v27, v4

    move-object v13, v2

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v28}, LX/Ma9;-><init>(LX/4PP;LX/1yZ;LX/Kpz;LX/2KW;LX/2Zw;LX/9fT;LX/j4H;FIIIIIZZ)V

    const-string v0, "sub_navigation_bar_create_horizontal_scroll_lazy"

    :goto_e
    invoke-interface {v6, v0, v2}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v14

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method
