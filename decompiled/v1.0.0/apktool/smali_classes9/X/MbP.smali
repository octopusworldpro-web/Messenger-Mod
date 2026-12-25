.class public final LX/MbP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/MbP;->$t:I

    iput-object p1, p0, LX/MbP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MbP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/L4W;LX/1Wa;)I
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v3

    iget-object v2, p1, LX/1Wa;->A0E:LX/1Wc;

    sget-object v1, LX/4PR;->A01:LX/4PR;

    iget-object v0, v3, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {v1, p0, v0}, LX/4PR;->A0G(LX/L4W;Ljava/util/List;)LX/2k3;

    move-result-object v0

    iget v0, v0, LX/2k3;->A00:F

    invoke-virtual {v2, v0}, LX/1Wc;->A02(F)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {p0}, LX/Lt6;->A05(LX/L4W;)LX/L6J;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v3

    float-to-int v2, v2

    const/4 v1, 0x1

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/UXu;->A01(Landroid/graphics/Typeface;LX/1yZ;I)[I

    move-result-object v0

    aget v0, v0, v1

    neg-int v0, v0

    return v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/MbP;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, LX/UI1;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/MbP;->A01:Ljava/lang/Object;

    check-cast v3, LX/Km2;

    iget-object v15, v4, LX/MbP;->A00:Ljava/lang/Object;

    check-cast v15, LX/2KW;

    iget-object v13, v3, LX/Km2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/Km2;->A0C:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v11, v3, LX/Km2;->A0B:LX/LIZ;

    iget-object v14, v3, LX/Km2;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v10, v3, LX/Km2;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v9, v3, LX/Km2;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v3, LX/Km2;->A08:LX/UMo;

    iget-object v6, v3, LX/Km2;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v3, LX/Km2;->A0I:Z

    move/from16 v25, v0

    iget-boolean v1, v3, LX/Km2;->A0J:Z

    iget-boolean v0, v3, LX/Km2;->A0L:Z

    move/from16 v24, v0

    iget-object v0, v3, LX/Km2;->A0A:LX/Li7;

    move-object/from16 v23, v0

    iget-boolean v0, v3, LX/Km2;->A0M:Z

    move/from16 v22, v0

    iget-object v0, v3, LX/Km2;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v3, LX/Km2;->A0H:Z

    move/from16 v20, v0

    iget-boolean v0, v3, LX/Km2;->A0K:Z

    move/from16 v19, v0

    iget-boolean v0, v3, LX/Km2;->A0G:Z

    move/from16 v18, v0

    iget-object v5, v3, LX/Km2;->A05:LX/1HM;

    iget-boolean v4, v3, LX/Km2;->A0N:Z

    iget-object v3, v3, LX/Km2;->A0E:Ljava/lang/Integer;

    iget-object v2, v2, LX/UI1;->A00:LX/U7B;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_4

    const v0, 0x7f1a0107

    invoke-static {v15, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v17

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v16

    iget v15, v2, LX/U7B;->A01:I

    iget v10, v2, LX/U7B;->A02:I

    move v0, v10

    const/4 v14, 0x1

    if-ge v10, v14, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/2addr v15, v0

    if-ge v10, v14, :cond_1

    const/4 v10, 0x1

    :cond_1
    if-lez v15, :cond_2

    if-gtz v17, :cond_3

    :cond_2
    iget v2, v2, LX/U7B;->A00:I

    invoke-static {v7, v13, v11, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Koh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/Koh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/Koh;->A08:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v11, v1, LX/Koh;->A07:LX/LIZ;

    iput-object v8, v1, LX/Koh;->A04:LX/UMo;

    iput-object v6, v1, LX/Koh;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/Koh;->A06:LX/Li7;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/Koh;->A0G:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/Koh;->A0H:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Koh;->A0B:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/Koh;->A0D:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/Koh;->A0F:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/Koh;->A0C:Z

    iput-object v9, v1, LX/Koh;->A09:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/Koh;->A0E:Z

    iput v10, v1, LX/Koh;->A01:I

    iput v2, v1, LX/Koh;->A00:I

    iput-object v5, v1, LX/Koh;->A03:LX/1HM;

    iput-boolean v4, v1, LX/Koh;->A0I:Z

    iput-object v3, v1, LX/Koh;->A0A:Ljava/lang/Integer;

    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    :goto_1
    if-le v10, v14, :cond_2

    div-int v1, v15, v10

    add-int v0, v17, v16

    if-ge v1, v0, :cond_2

    add-int/lit8 v10, v10, -0x1

    goto :goto_1

    :cond_4
    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget v0, v2, LX/U7B;->A00:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    if-eqz v5, :cond_5

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    const/4 v10, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_5
    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v10, v11}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/KlS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/KlS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/KlS;->A08:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v2, v1, LX/KlS;->A07:LX/U7B;

    iput-object v14, v1, LX/KlS;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v10, v1, LX/KlS;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v11, v1, LX/KlS;->A06:LX/LIZ;

    iput-object v8, v1, LX/KlS;->A04:LX/UMo;

    iput-object v6, v1, LX/KlS;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v1, LX/KlS;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/KlS;->A03:LX/1Yw;

    goto :goto_0

    :cond_6
    const-string v0, "pickerContentDimensions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v2, LX/VlT;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/MbP;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_a

    sget-object v0, LX/L4W;->A0F:LX/L4W;

    :goto_2
    iget-object v6, v4, LX/MbP;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_9

    sget-object v9, LX/L4W;->A02:LX/L4W;

    :goto_3
    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v10

    invoke-static {v0, v10}, LX/MbP;->A00(LX/L4W;LX/1Wa;)I

    move-result v0

    neg-int v5, v0

    invoke-static {v10}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v4

    iget-object v2, v10, LX/1Wa;->A0E:LX/1Wc;

    sget-object v1, LX/4PR;->A01:LX/4PR;

    iget-object v0, v4, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {v1, v9, v0}, LX/4PR;->A0G(LX/L4W;Ljava/util/List;)LX/2k3;

    move-result-object v0

    iget v0, v0, LX/2k3;->A00:F

    invoke-virtual {v2, v0}, LX/1Wc;->A02(F)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/Lt6;->A05(LX/L4W;)LX/L6J;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v4

    float-to-int v2, v2

    const/4 v1, 0x1

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/UXu;->A01(Landroid/graphics/Typeface;LX/1yZ;I)[I

    move-result-object v0

    aget v8, v0, v1

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/UXu;->A01(Landroid/graphics/Typeface;LX/1yZ;I)[I

    move-result-object v1

    const/4 v0, 0x2

    aget v0, v1, v0

    add-int/2addr v8, v0

    invoke-static {v9, v10}, LX/MbP;->A00(LX/L4W;LX/1Wa;)I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    int-to-long v4, v5

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v4, v0

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_8

    invoke-static {v7, v9, v0, v3}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v12

    :goto_4
    sget-object v7, LX/1y3;->A1o:LX/1y3;

    if-eqz v6, :cond_7

    new-instance v11, LX/Lde;

    invoke-direct {v11, v6, v9}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_5
    sget-object v8, LX/1y3;->A2J:LX/1y3;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v22, 0x1

    sget-object v14, LX/L3f;->A04:LX/L3f;

    new-instance v5, LX/KPq;

    move-object v10, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move/from16 v21, v3

    invoke-direct/range {v5 .. v22}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move/from16 v32, v3

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_7
    move-object v11, v9

    goto :goto_5

    :cond_8
    move-object v12, v9

    goto :goto_4

    :cond_9
    sget-object v9, LX/L4W;->A0F:LX/L4W;

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/L4W;->A02:LX/L4W;

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, v4, LX/MbP;->A01:Ljava/lang/Object;

    check-cast v3, LX/QSO;

    iget-object v2, v4, LX/MbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    sget-wide v0, LX/QSO;->A07:J

    iget-object v3, v3, LX/QSO;->A01:LX/QXL;

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Landroid/app/Activity;

    invoke-static {v2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    invoke-static {v3}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v0

    iget-object v4, v0, LX/AkZ;->A00:LX/Mmk;

    if-eqz v8, :cond_e

    if-eqz v4, :cond_e

    invoke-static {v2}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v13, LX/1Wa;

    invoke-direct {v13, v0, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-interface {v4}, LX/Mmk;->D2T()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/Mmk;->Ddv()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v0

    if-eqz v7, :cond_b

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f141245

    invoke-static {v5, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v9, v4, v1}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v18

    sget-object v15, LX/gdG;->AGv:LX/gdG;

    const/16 v5, 0x1a

    new-instance v4, LX/VS5;

    invoke-direct {v4, v7, v2, v5}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v16, LX/L4g;->A02:LX/L4g;

    new-instance v14, LX/LaV;

    move-object/from16 v17, v9

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/LaV;-><init>(LX/gdG;LX/L4g;LX/Lde;LX/LnM;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f141243

    invoke-static {v5, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v9, v4, v1}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v18

    sget-object v15, LX/gdG;->A4F:LX/gdG;

    const/16 v5, 0x1d

    new-instance v4, LX/VVJ;

    invoke-direct {v4, v6, v2, v5}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v16, LX/L4g;->A02:LX/L4g;

    new-instance v14, LX/LaV;

    move-object/from16 v17, v9

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/LaV;-><init>(LX/gdG;LX/L4g;LX/Lde;LX/LnM;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f141244

    invoke-static {v5, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v9, v4, v1}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v18

    sget-object v15, LX/gdG;->A4F:LX/gdG;

    const/16 v5, 0x1e

    new-instance v4, LX/VVJ;

    invoke-direct {v4, v3, v2, v5}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v16, LX/L4g;->A02:LX/L4g;

    new-instance v14, LX/LaV;

    move-object/from16 v17, v9

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/LaV;-><init>(LX/gdG;LX/L4g;LX/Lde;LX/LnM;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v0}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v15

    const-string v16, ""

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v7 .. v22}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v7}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A04()V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v2, LX/1Yw;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/MbP;->A01:Ljava/lang/Object;

    check-cast v0, LX/SiP;

    iget-object v6, v4, LX/MbP;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/SiP;->A09(LX/SiP;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/219;

    iget-object v0, v3, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/9hO;

    iget-wide v0, v0, LX/9hO;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v0, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v2, v5, v7}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/MbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/LUI;

    iget-object v0, v1, LX/LUI;->A00:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A02()V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v1, LX/LUI;->A00:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    iget-object v0, v4, LX/MbP;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
