.class public final LX/Kog;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/text/InputFilter;

.field public A02:Landroid/text/TextWatcher;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1X4;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:LX/59M;

.field public A07:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A08:Lcom/facebook/presence/note/presentation/models/NotePresentation;

.field public A09:LX/Mg0;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A06()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Kog;->A08:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    iget-object v0, v0, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Kog;->A06:LX/59M;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/59M;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 93

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v27, 0x0

    const/16 v25, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Kog;->A08:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-object/from16 v26, v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    move-object/from16 v25, v1

    :cond_0
    sget-object v87, LX/2LQ;->A07:LX/2LQ;

    sget-object v58, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v6, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v83

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    iget-object v1, v0, LX/Kog;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v75, v1

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_1

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v2

    move-object/from16 v1, v75

    invoke-virtual {v2, v1}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v3}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v1, v0, LX/Kog;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2uG;->A00:LX/2uH;

    invoke-virtual {v2, v1}, LX/2ux;->A29(LX/2uH;)V

    invoke-virtual {v2, v7}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v2}, LX/2ux;->A27()LX/2uw;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v1, v0, LX/Kog;->A00:F

    invoke-static {v6, v1}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x41

    new-instance v1, LX/bzh;

    invoke-direct {v1, v2}, LX/bzh;-><init>(I)V

    invoke-static {v3, v1}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v74, v1

    iget-object v11, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v11}, LX/Lss;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v1, v0, LX/Kog;->A07:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/Kog;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    sget-object v12, Lcom/facebook/presence/api/model/NoteTypeEnum;->A04:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_0
    const/16 v22, 0x1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v72

    invoke-static {v6, v8}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    invoke-static/range {v75 .. v75}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x10100bb00481153L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6

    const v4, 0x7f144163

    iget-object v3, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    invoke-static {v9, v3, v2, v4}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v6, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x13e

    invoke-static {v3, v0, v2}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0F:Z

    iget-object v5, v0, LX/Kog;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f1a0035

    invoke-static {v9, v3}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v36

    sget-object v30, LX/23I;->A05:LX/23I;

    invoke-direct {v0}, LX/Kog;->A06()Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v9}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v37

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v39

    const/16 v3, 0xdc

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide v41

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v43

    new-instance v3, LX/8Pm;

    move-object/from16 v28, v3

    move-object/from16 v29, v75

    move-object/from16 v31, v5

    move-object/from16 v32, v27

    move-object/from16 v34, v10

    move-object/from16 v35, v27

    move/from16 v45, v4

    move/from16 v46, v22

    move/from16 v47, v8

    invoke-direct/range {v28 .. v47}, LX/8Pm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2j9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJJJJZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    move-object/from16 v1, v74

    invoke-static {v1, v3, v8}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4}, LX/2jE;->A2I()V

    invoke-direct {v0}, LX/Kog;->A06()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v1, LX/4eR;

    invoke-direct {v1, v3, v3}, LX/4eR;-><init>(II)V

    :goto_2
    invoke-virtual {v4, v1}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v4, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2jE;->A2C()V

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-virtual {v4, v1}, LX/3G4;->A0a(F)V

    invoke-virtual {v4, v8}, LX/3G4;->A0z(I)V

    move/from16 v1, v22

    invoke-virtual {v4, v1}, LX/2jE;->A2S(I)V

    invoke-virtual {v4, v1}, LX/2jE;->A2g(Z)V

    invoke-static {v4, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v56, v2

    move/from16 v57, v8

    move-object/from16 v47, v1

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v1, v0, LX/Kog;->A0H:Z

    if-eqz v1, :cond_9

    sget-object v3, LX/Lss;->A00:LX/Lss;

    iget-object v4, v0, LX/Kog;->A0B:Ljava/lang/String;

    invoke-static {v11}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    move-object/from16 v1, v75

    invoke-virtual {v3, v1, v12, v4, v2}, LX/Lss;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/String;F)F

    move-result v20

    move-object v5, v4

    const-string v36, ""

    if-nez v4, :cond_3

    move-object/from16 v5, v36

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v19, 0x0

    if-nez v1, :cond_4

    const/16 v19, 0x1

    iget-object v5, v0, LX/Kog;->A0A:Ljava/lang/String;

    :cond_4
    invoke-static {v11}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    move/from16 v1, v22

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x44b5

    invoke-static {v12, v5, v3}, LX/Lss;->A02(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/String;F)Landroid/text/StaticLayout;

    move-result-object v10

    const/high16 v11, 0x41e00000    # 28.0f

    mul-float/2addr v11, v3

    if-nez v19, :cond_c

    goto :goto_3

    :cond_5
    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_2

    :cond_6
    move-object/from16 v2, v27

    goto/16 :goto_1

    :cond_7
    sget-object v12, Lcom/facebook/presence/api/model/NoteTypeEnum;->A05:Lcom/facebook/presence/api/model/NoteTypeEnum;

    goto/16 :goto_0

    :cond_8
    sget-object v12, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/4t7;

    move/from16 v1, v22

    invoke-interface {v2, v5, v1}, LX/4t7;->Eaw(Ljava/lang/CharSequence;I)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v12}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v2, v5}, LX/4t7;->Eav(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v5, 0x32

    if-eqz v1, :cond_d

    const/16 v5, 0x3c

    goto :goto_5

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    iget-object v5, v0, LX/Kog;->A0B:Ljava/lang/String;

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    sget-object v2, LX/Lss;->A00:LX/Lss;

    invoke-static {v11}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    move-object/from16 v1, v75

    invoke-virtual {v2, v1, v12, v5, v3}, LX/Lss;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/String;F)F

    move-result v4

    const/16 v1, 0x44b6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Gv;

    float-to-double v1, v4

    invoke-static {v9, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    invoke-virtual {v3, v1, v5}, LX/3Gv;->A03(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    move-object/from16 v1, v74

    invoke-static {v1, v2, v8}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2}, LX/2kF;->A2A()V

    invoke-virtual {v2, v4}, LX/2kF;->A2D(F)V

    invoke-direct {v0}, LX/Kog;->A06()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    invoke-virtual {v2, v1}, LX/2kF;->A2G(I)V

    invoke-virtual {v2, v7}, LX/3G4;->A1b(LX/2LQ;)V

    move-object/from16 v1, v21

    invoke-static {v2, v1}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    goto/16 :goto_9

    :cond_b
    iget-object v1, v0, LX/Kog;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    :cond_d
    :goto_5
    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    float-to-int v2, v1

    add-int/2addr v2, v5

    invoke-static {v12}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v5

    const/high16 v1, 0x42680000    # 58.0f

    if-eqz v5, :cond_e

    const/high16 v1, 0x43160000    # 150.0f

    :cond_e
    mul-float/2addr v1, v3

    sub-float/2addr v1, v11

    float-to-int v10, v1

    const/high16 v1, 0x43200000    # 160.0f

    if-eqz v5, :cond_f

    const/high16 v1, 0x435c0000    # 220.0f

    :cond_f
    mul-float/2addr v1, v3

    sub-float/2addr v1, v11

    float-to-int v1, v1

    if-lt v2, v10, :cond_10

    move v10, v2

    if-le v2, v1, :cond_10

    move v10, v1

    :cond_10
    if-eqz v19, :cond_1f

    iget-object v1, v0, LX/Kog;->A0A:Ljava/lang/String;

    move-object/from16 v48, v1

    :goto_6
    move-object v5, v4

    if-nez v4, :cond_11

    move-object/from16 v5, v36

    :cond_11
    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const/4 v3, 0x0

    if-ne v12, v1, :cond_12

    const v1, 0x80d6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;

    invoke-virtual {v1, v5}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A04(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v39

    invoke-static {v6, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v38

    const/high16 v43, 0x41c00000    # 24.0f

    const v44, 0x3b03126f    # 0.002f

    new-instance v3, LX/8Y5;

    move-object/from16 v37, v3

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v5

    move/from16 v45, v22

    invoke-direct/range {v37 .. v45}, LX/8Y5;-><init>(LX/1Yw;LX/1Yw;LX/2I8;Ljava/lang/Long;Ljava/lang/String;FFZ)V

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v6, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    invoke-static {v10}, LX/Bad;->A01(I)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    invoke-direct {v0}, LX/Kog;->A06()Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_1e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v5, 0x96

    invoke-static {v10, v5}, LX/21M;->A06(II)I

    move-result v32

    :goto_7
    sget-object v14, LX/23I;->A02:LX/23I;

    iget-object v13, v0, LX/Kog;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v5, v74

    invoke-virtual {v14, v5, v13}, LX/23I;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/Typeface;

    move-result-object v28

    invoke-static/range {v20 .. v20}, LX/2LC;->A0d(F)J

    move-result-wide v53

    const/4 v11, 0x0

    move-object/from16 v29, v9

    move-object/from16 v31, v48

    move-wide/from16 v33, v53

    invoke-static/range {v28 .. v34}, LX/9jK;->A0D(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object/from16 v37, v10

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v15

    move/from16 v47, v8

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v18

    invoke-static {v10, v3, v5}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v8}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    const-string v5, "notes_creation_text_input"

    invoke-static {v10, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    if-eqz v3, :cond_13

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    :cond_13
    invoke-static {v5, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/16 v2, 0x22

    new-instance v1, LX/MbQ;

    invoke-direct {v1, v9, v0, v2}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    if-eqz v3, :cond_14

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    :cond_14
    if-eqz v4, :cond_15

    move-object/from16 v36, v4

    :cond_15
    if-eqz v17, :cond_1d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v45

    :goto_8
    iget-object v4, v0, LX/Kog;->A04:LX/1X4;

    if-nez v19, :cond_16

    const/16 v47, 0x11

    if-eqz v3, :cond_17

    :cond_16
    const/16 v47, 0x0

    :cond_17
    move-object/from16 v1, v74

    invoke-virtual {v14, v1, v13}, LX/23I;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/Typeface;

    move-result-object v28

    iget-object v1, v0, LX/Kog;->A01:Landroid/text/InputFilter;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    iget-object v3, v0, LX/Kog;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Kog;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/Kog;->A02:Landroid/text/TextWatcher;

    const v49, 0x7fffffff

    const v50, 0x84001

    const/high16 v52, 0x2000000

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move-object/from16 v37, v48

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move/from16 v46, v8

    move/from16 v48, v22

    move/from16 v51, v8

    move/from16 v55, v22

    move/from16 v56, v22

    move/from16 v57, v8

    invoke-static/range {v28 .. v57}, LX/BER;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/1X4;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/9WM;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v51, v2

    move-object/from16 v52, v6

    move-object/from16 v53, v27

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move-object/from16 v59, v27

    move-object/from16 v60, v27

    move-object/from16 v61, v1

    move/from16 v62, v8

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    new-instance v5, LX/2Ky;

    move-object/from16 v62, v5

    move-object/from16 v64, v27

    move-object/from16 v65, v27

    move-object/from16 v66, v27

    move-object/from16 v67, v27

    move-object/from16 v68, v27

    move-object/from16 v69, v27

    move-object/from16 v70, v27

    move-object/from16 v71, v1

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v1, LX/4eX;->A0E:LX/1Yw;

    iget-object v4, v0, LX/Kog;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/Kog;->A06:LX/59M;

    if-eqz v26, :cond_18

    move-object/from16 v1, v26

    iget-object v1, v1, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    move-object/from16 v16, v1

    :cond_18
    sget-object v37, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v3, LX/VVt;

    invoke-direct {v3, v9, v0, v1}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v10

    const/high16 v1, 0x42680000    # 58.0f

    if-eqz v10, :cond_19

    const/high16 v1, 0x43160000    # 150.0f

    :cond_19
    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x43200000    # 160.0f

    if-eqz v10, :cond_1a

    const/high16 v1, 0x435c0000    # 220.0f

    :cond_1a
    invoke-static {v2, v1}, LX/KDB;->A0U(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    new-instance v1, LX/VUh;

    invoke-direct {v1, v5, v12}, LX/VUh;-><init>(LX/2Ky;Lcom/facebook/presence/api/model/NoteTypeEnum;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    new-instance v2, LX/4eX;

    move-object/from16 v28, v2

    move-object/from16 v29, v75

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v16

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move/from16 v41, v8

    move/from16 v42, v8

    invoke-direct/range {v28 .. v42}, LX/4eX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/59M;Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_1b

    invoke-virtual/range {v25 .. v25}, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01()Z

    move-result v2

    move/from16 v1, v22

    if-ne v2, v1, :cond_1b

    new-instance v3, LX/KmI;

    move-object/from16 v2, v75

    move-object/from16 v1, v25

    invoke-direct {v3, v2, v1}, LX/KmI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-boolean v1, v0, LX/Kog;->A0I:Z

    if-eqz v1, :cond_1c

    invoke-static/range {v74 .. v74}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v5

    move-object/from16 v1, v75

    invoke-virtual {v5, v1}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/1qG;->A0m:LX/1qG;

    invoke-virtual {v5, v1}, LX/4fL;->A2B(LX/1qG;)V

    const v1, 0x7f144eb3

    invoke-static {v5, v9, v1}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-static {v5}, LX/Bab;->A1R(LX/3G4;)V

    invoke-static {v5, v4}, LX/KDD;->A0Z(LX/4fL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LD;

    move-result-object v4

    const/16 v1, 0x13f

    invoke-static {v0, v1}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v3

    new-instance v2, LX/2Lz;

    move-object/from16 v1, v27

    invoke-direct {v2, v1, v1, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, LX/4fL;->A2D(LX/3E7;)V

    const v0, 0x7f1a000e

    invoke-virtual {v5, v4, v0}, LX/3G4;->A1i(LX/2LD;I)V

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    :cond_1c
    new-instance v1, LX/2Ky;

    move-object/from16 v72, v1

    move-object/from16 v74, v27

    move-object/from16 v75, v27

    move-object/from16 v76, v27

    move-object/from16 v77, v27

    move-object/from16 v78, v27

    move-object/from16 v79, v27

    move-object/from16 v80, v27

    move-object/from16 v81, v23

    move/from16 v82, v8

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v82, LX/2Ky;

    move-object/from16 v84, v27

    move-object/from16 v85, v27

    move-object/from16 v86, v27

    move-object/from16 v88, v58

    move-object/from16 v89, v27

    move-object/from16 v90, v27

    move-object/from16 v91, v0

    move/from16 v92, v22

    invoke-direct/range {v82 .. v92}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v82

    :cond_1d
    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v45

    goto/16 :goto_8

    :cond_1e
    iget-object v5, v0, LX/Kog;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v32

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v48, v36

    goto/16 :goto_6
.end method
