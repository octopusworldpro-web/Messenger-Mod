.class public final LX/KoF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/common/util/TriState;

.field public A02:LX/1Wa;

.field public A03:LX/Vbe;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

.field public A05:LX/DJm;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A08:Z


# direct methods
.method public static final A06(LX/2Zw;LX/99o;LX/KoF;)Z
    .locals 4

    iget-boolean v0, p2, LX/KoF;->A08:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/99o;->A01()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/KoF;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v2}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/KoF;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v10, v9, LX/KoF;->A02:LX/1Wa;

    iget-object v13, v10, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v9, LX/KoF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100b7

    const/4 v4, 0x1

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    const v1, 0x30029

    invoke-static {v6, v4, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v21

    const v1, 0x1430e

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v20

    const v1, 0x202a9

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    const v1, 0x1c2c0

    invoke-static {v6, v4, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v18

    iget-object v11, v9, LX/KoF;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-eqz v11, :cond_0

    iget-object v7, v11, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    :goto_0
    const-string v17, "HOTLIKE"

    new-instance v2, Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-object/from16 v1, v17

    invoke-direct {v2, v1}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const v1, -0x1574389b

    invoke-virtual {v8, v1, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0x1c

    new-instance v1, LX/Si3;

    invoke-direct {v1, v9, v0, v2}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v8, v1, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v55
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v1, -0x1574389a

    invoke-virtual {v8, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x20

    new-instance v1, LX/SgR;

    invoke-direct {v1, v9, v2}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x15743899

    invoke-virtual {v8, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x21

    new-instance v1, LX/SgR;

    invoke-direct {v1, v9, v2}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v59
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x15743898

    invoke-virtual {v8, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v2, 0x4

    new-instance v1, LX/Shn;

    invoke-direct {v1, v2, v0, v12, v9}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x15743897

    invoke-virtual {v8, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-boolean v1, v9, LX/KoF;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v9, LX/KoF;->A01:Lcom/facebook/common/util/TriState;

    const/4 v3, 0x3

    const/4 v15, 0x2

    filled-new-array {v2, v1, v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v11, 0x8

    new-instance v1, LX/VQs;

    move-object/from16 v53, v1

    move/from16 v54, v11

    move-object/from16 v56, v16

    move-object/from16 v57, v0

    move-object/from16 v58, v9

    move-object/from16 v60, v12

    invoke-direct/range {v53 .. v60}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v8}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v12

    iget-object v2, v9, LX/KoF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v13}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v1

    new-array v13, v11, [F

    aput v1, v13, v5

    aput v1, v13, v4

    aput v1, v13, v15

    aput v1, v13, v3

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/KDE;->A0y([FF)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v11

    new-instance v1, LX/6hV;

    invoke-direct {v1, v13, v11}, LX/6hV;-><init>([FI)V

    invoke-static {v1, v12}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    const/16 v23, 0x0

    invoke-static {v11, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/99o;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v2, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    const v0, 0x7f144cf1

    invoke-virtual {v11, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v11}, LX/2jE;->A2G()V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    sget-object v10, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v11, v10, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v11}, LX/3G4;->A0I()V

    invoke-static {v11, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static/range {v59 .. v59}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v7, LX/Kgd;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/Kgd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v7, LX/Kgd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v7, LX/Kgd;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    invoke-static/range {v55 .. v55}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f141781

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f14094e

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/LQ4;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Trx;

    iget v8, v0, LX/Trx;->index:I

    new-instance v7, LX/MFP;

    move-object/from16 v0, v16

    invoke-direct {v7, v0, v3}, LX/MFP;-><init>(Ljava/lang/Object;I)V

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v22, LX/2Dz;->A04:LX/2Dz;

    new-instance v0, LX/6id;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v23

    move-object/from16 v21, v23

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move/from16 v28, v8

    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    invoke-direct/range {v18 .. v35}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v53, LX/2Ky;

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v23

    move-object/from16 v59, v23

    move-object/from16 v60, v23

    move-object/from16 v61, v23

    move-object/from16 v62, v1

    move/from16 v63, v5

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53

    :cond_4
    move-object v11, v7

    if-nez v7, :cond_5

    move-object/from16 v11, v17

    :cond_5
    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/Trx;->A03:LX/Trx;

    if-ne v10, v0, :cond_6

    iget-object v15, v9, LX/KoF;->A07:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    sget-object v0, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A02:[LX/0T4;

    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v11, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v11, v10, v0}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual/range {v18 .. v18}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jR;

    invoke-virtual {v0}, LX/3jR;->A00()I

    move-result v46

    iget-object v13, v9, LX/KoF;->A03:LX/Vbe;

    new-instance v10, LX/M8v;

    invoke-direct {v10, v9, v4}, LX/M8v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgS;

    invoke-virtual {v0, v6, v14}, LX/LgS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v42

    new-instance v0, LX/Kor;

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 v31, v23

    move-object/from16 v32, v11

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v2

    move-object/from16 v36, v15

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move/from16 v47, v4

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v53}, LX/Kor;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/LIy;LX/UKE;LX/VZk;LX/Vbe;LX/XJW;Lcom/facebook/messaging/reactions/model/ReactionsSet;LX/UNx;LX/4R3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/Trx;->A02:LX/Trx;

    if-ne v10, v0, :cond_2

    if-nez v7, :cond_7

    move-object/from16 v7, v17

    :cond_7
    new-instance v11, LX/M8w;

    move-object/from16 v10, v21

    move-object/from16 v0, v20

    invoke-direct {v11, v10, v0, v9}, LX/M8w;-><init>(LX/13Y;LX/13Y;LX/KoF;)V

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v9, LX/KiZ;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v6, v9, LX/KiZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v9, LX/KiZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v9, LX/KiZ;->A04:Ljava/lang/String;

    iput-object v11, v9, LX/KiZ;->A02:LX/VZk;

    iput-object v0, v9, LX/KiZ;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
