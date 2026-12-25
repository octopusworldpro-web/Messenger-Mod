.class public final LX/Koe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/LUk;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Dtc;

.field public A05:Lcom/facebook/user/model/User;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A06(LX/VlT;LX/2Zw;LX/LUk;LX/KFq;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/Lou;

    invoke-direct {v2}, LX/Lou;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/MCb;

    invoke-direct {v0, p2, p1, v1}, LX/MCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lou;->A00:LX/Mdp;

    iput-object p4, v2, LX/Lou;->A01:Ljava/lang/Object;

    const v0, 0x7f145943

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "radio_button_tag_12_hr"

    invoke-virtual {v2, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const v0, 0x7f145945

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "radio_button_tag_24_hr"

    invoke-virtual {v2, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const v0, 0x7f145947

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "radio_button_tag_3_day"

    invoke-virtual {v2, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const v0, 0x7f145948

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "radio_button_tag_7_day"

    invoke-virtual {v2, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const v0, 0x7f145944

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "radio_button_tag_14_day"

    invoke-virtual {v2, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const v0, 0x7f145946

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "radio_button_tag_28_day"

    invoke-virtual {v2, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    invoke-static {v2, p3}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x178b6db1

    const/16 v27, 0x0

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v26, 0x7

    new-instance v4, LX/Sj5;

    move-object/from16 v1, p0

    move/from16 v3, v26

    invoke-direct {v4, v1, v3}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v4, v6}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x178b6db0

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v25, 0x9

    new-instance v4, LX/Sj5;

    move/from16 v3, v25

    invoke-direct {v4, v5, v3}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x178b6daf

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v24, 0x4

    new-instance v4, LX/Sj5;

    move/from16 v3, v24

    invoke-direct {v4, v5, v3}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x178b6dae

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v10, 0x8

    new-instance v3, LX/Sj5;

    invoke-direct {v3, v5, v10}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x178b6dad

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v4, 0xa

    new-instance v3, LX/Sj5;

    invoke-direct {v3, v5, v4}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x178b6dac

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/4 v4, 0x6

    new-instance v3, LX/Sj5;

    invoke-direct {v3, v5, v4}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x178b6dab

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/4 v14, 0x5

    new-instance v3, LX/Sj5;

    invoke-direct {v3, v5, v14}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v28, 0x0

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v5

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v39, v3

    iget-object v6, v1, LX/Koe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v3, v6}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v3

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0x12e

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-boolean v4, v1, LX/Koe;->A0G:Z

    move/from16 v19, v4

    iget-object v4, v1, LX/Koe;->A05:Lcom/facebook/user/model/User;

    move-object/from16 v38, v4

    const v5, 0x7f14594a

    iget-object v4, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v4, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v39 .. v39}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    iget-boolean v4, v1, LX/Koe;->A0E:Z

    if-eqz v4, :cond_1

    const v4, 0x7f145939

    :cond_0
    :goto_0
    invoke-static {v5, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, LX/KFq;->A0M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/Koe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v37, v4

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v4, v1, LX/Koe;->A02:LX/LUk;

    invoke-static {v0, v7, v4, v3, v8}, LX/Koe;->A06(LX/VlT;LX/2Zw;LX/LUk;LX/KFq;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const v7, 0x7f145937

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f145936

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, LX/KFq;->A0M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v18, 0x1

    new-instance v9, LX/Ocf;

    move-object/from16 v8, v23

    move/from16 v7, v18

    invoke-direct {v9, v8, v4, v7}, LX/Ocf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v16

    const v7, 0x7f14043e

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const/16 v12, 0xfa

    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v7, v12}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v9, 0x3

    const/16 v8, 0x4000

    new-instance v7, LX/8ld;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/8ld;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v7, LX/8ld;->A07:Ljava/lang/String;

    iput-object v13, v7, LX/8ld;->A06:Ljava/lang/String;

    move/from16 v13, v18

    iput-boolean v13, v7, LX/8ld;->A0A:Z

    iput v9, v7, LX/8ld;->A04:I

    iput v14, v7, LX/8ld;->A03:I

    iput-boolean v13, v7, LX/8ld;->A0B:Z

    iput v12, v7, LX/8ld;->A02:I

    iput v8, v7, LX/8ld;->A01:I

    move/from16 v8, v16

    iput v8, v7, LX/8ld;->A00:F

    iput-object v11, v7, LX/8ld;->A08:Ljava/util/List;

    move-object/from16 v8, v17

    iput-object v8, v7, LX/8ld;->A09:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/AbstractMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    const v7, 0x7f145942

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/KFq;->A0N(Ljava/lang/String;)V

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v36

    iget-object v8, v9, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;->A02:Ljava/lang/String;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v9, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/model/CommunityRule;->A01:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    new-instance v7, LX/KFK;

    invoke-direct {v7, v10, v4, v9, v1}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v33, 0x0

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move/from16 v35, v13

    invoke-static/range {v28 .. v36}, LX/KFq;->A01(LX/VZU;LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    goto :goto_1

    :cond_1
    const v4, 0x7f145949

    if-eqz v19, :cond_0

    const v4, 0x7f14593a

    goto/16 :goto_0

    :cond_2
    const v7, 0x7f145935

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/KFq;->A0N(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/AbstractMap;

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v10

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_4
    const/16 v35, 0x1

    :goto_2
    const v9, 0x7f14594c

    move-object/from16 v7, v38

    iget-object v7, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v8, v7, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v0, v8, v9}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    const v8, 0x7f14594d

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    if-eqz v35, :cond_5

    const/16 v36, 0x1

    if-nez v10, :cond_6

    :cond_5
    const/16 v36, 0x0

    :cond_6
    new-instance v8, LX/KFK;

    move-object/from16 v10, v21

    move/from16 v9, v25

    invoke-direct {v8, v10, v4, v1, v9}, LX/KFK;-><init>(LX/2Zw;LX/LUk;LX/Koe;I)V

    const-wide/16 v33, 0x0

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    invoke-static/range {v28 .. v36}, LX/KFq;->A01(LX/VZU;LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    iget-boolean v8, v1, LX/Koe;->A0H:Z

    if-eqz v8, :cond_a

    if-eqz v19, :cond_7

    iget-boolean v9, v1, LX/Koe;->A0E:Z

    if-nez v9, :cond_7

    const/16 v27, 0x1

    :cond_7
    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v19

    const v9, 0x7f140b1e

    if-eqz v27, :cond_8

    const v9, 0x7f140b1c

    :cond_8
    invoke-static {v5, v9}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    const v9, 0x7f140b1d

    if-eqz v27, :cond_9

    const v9, 0x7f140b1b

    :cond_9
    iget-object v7, v7, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v5, v7, v9}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/KFK;

    move-object/from16 v7, v20

    move/from16 v5, v26

    invoke-direct {v9, v7, v4, v1, v5}, LX/KFK;-><init>(LX/2Zw;LX/LUk;LX/Koe;I)V

    move-object/from16 v11, v28

    move-object v12, v3

    move-object v13, v9

    move-wide/from16 v16, v33

    invoke-static/range {v11 .. v19}, LX/KFq;->A01(LX/VZU;LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    :cond_a
    iget-object v9, v1, LX/Koe;->A01:LX/1Yw;

    invoke-static/range {v39 .. v39}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v7

    sget-object v5, LX/1Yw;->A02:LX/23J;

    if-eqz v8, :cond_b

    iget-object v11, v1, LX/Koe;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/Koe;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/Koe;->A0B:Ljava/lang/String;

    const/16 v35, 0x2

    new-instance v1, LX/VT2;

    move-object/from16 v29, v1

    move-object/from16 v30, v37

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v34, v11

    invoke-direct/range {v29 .. v35}, LX/VT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    :cond_b
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    invoke-static/range {v39 .. v39}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v10

    move-object/from16 v1, v37

    invoke-virtual {v10, v1}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v10, v1}, LX/2ux;->A29(LX/2uH;)V

    invoke-virtual {v10, v6}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/3G4;->A0I()V

    move-object/from16 v1, v38

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v10, v1}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v10}, LX/2ux;->A27()LX/2uw;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v3}, LX/KFq;->A07()LX/KFJ;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x7f14594b

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v23

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    sget-object v24, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPX;

    move-object/from16 v20, v0

    move-object/from16 v21, v28

    move-object/from16 v25, v6

    move-object/from16 v27, v28

    move/from16 v29, v18

    invoke-direct/range {v20 .. v29}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-static {v0, v8}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v35

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v9, v7}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v26

    return-object v26

    :cond_c
    const/16 v35, 0x0

    goto/16 :goto_2

    :cond_d
    const-string v5, "duration_bottom_sheet"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v7}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v1, LX/Koe;->A02:LX/LUk;

    invoke-static {v0, v7, v5, v3, v8}, LX/Koe;->A06(LX/VlT;LX/2Zw;LX/LUk;LX/KFq;Ljava/lang/String;)V

    new-instance v9, LX/2qf;

    invoke-direct {v9}, LX/2qf;-><init>()V

    const/4 v8, 0x1

    iput v8, v9, LX/2qf;->A01:I

    new-instance v7, LX/2qh;

    invoke-direct {v7}, LX/2qh;-><init>()V

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v5

    iput-boolean v8, v5, LX/2E0;->A09:Z

    invoke-virtual {v5}, LX/2E0;->A01()LX/2Dy;

    move-result-object v5

    iput-object v5, v7, LX/2qh;->A00:LX/2Dy;

    invoke-virtual {v7}, LX/2qh;->A00()LX/2qi;

    move-result-object v5

    iput-object v5, v9, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v9}, LX/2qf;->A00()LX/2qk;

    move-result-object v5

    iput-object v5, v3, LX/KFq;->A00:LX/4KD;

    iget-object v7, v1, LX/Koe;->A01:LX/1Yw;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    const v1, 0x7f145938

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v39 .. v39}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/9wK;->A28()V

    const/16 v0, 0x11

    invoke-static {v1, v4, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/9wK;->A2J(Z)V

    invoke-virtual {v1, v2}, LX/9wK;->A2I(Z)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v3}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v35

    new-instance v26, LX/2Ky;

    move-object/from16 v27, v7

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_e
    const-string v0, "Unsupported suspend screen index"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
