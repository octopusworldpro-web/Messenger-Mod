.class public final Lcom/facebook/messaging/newfriendbump/dialog/NewFriendBumpDismissBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 48

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v11

    const v0, 0x80e7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/Mai;

    move-object/from16 v7, p0

    invoke-direct {v0, v5, v7, v1}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v3, v0, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v10

    invoke-static {v10, v8}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v10, v0}, LX/2Lb;->A29(I)V

    invoke-virtual {v10}, LX/3G4;->A0H()V

    const/4 v1, 0x6

    new-instance v0, LX/Mai;

    invoke-direct {v0, v5, v7, v1}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v2, v0}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    const v0, 0x7f1441ef

    invoke-virtual {v4, v0}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v24

    sget-object v20, LX/23I;->A07:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    sget-object v16, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x7d

    const/16 v31, -0x110

    new-instance v11, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v6

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move-object/from16 v21, v8

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1441ee

    invoke-virtual {v4, v0}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v24

    sget-object v20, LX/23I;->A09:LX/23I;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    new-instance v11, LX/2j3;

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1441ed

    invoke-virtual {v4, v0}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v17

    const/16 v0, 0x11

    new-instance v1, LX/MEz;

    invoke-direct {v1, v5, v7, v0}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/8UT;->A02:LX/8UT;

    const/16 v20, 0x1

    new-instance v0, LX/CPX;

    move-object v11, v0

    move-object/from16 v13, v18

    move-object v14, v1

    move-object/from16 v16, v8

    move-object/from16 v18, v12

    invoke-direct/range {v11 .. v20}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v3

    move/from16 v47, v9

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37
.end method
