.class public final LX/KoY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/90d;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public A05:LX/LeZ;

.field public A06:LX/LaC;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/presence/api/model/Note;

.field public A09:LX/Sfj;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# direct methods
.method private final A06(LX/VlT;LX/90d;[IIZZ)LX/1HM;
    .locals 19

    move-object/from16 v1, p0

    iget-object v8, v1, LX/KoY;->A09:LX/Sfj;

    invoke-interface {v8}, LX/SZr;->ClJ()I

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v7, p1

    if-gt v0, v3, :cond_0

    iget-object v0, v1, LX/KoY;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1V()Z

    move-result v0

    if-ne v0, v3, :cond_d

    :cond_0
    const v0, 0x7f1429e7

    :goto_0
    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-boolean v0, v1, LX/KoY;->A0C:Z

    if-eqz v0, :cond_c

    const-string v5, "android.widget.Button"

    :goto_2
    invoke-interface {v8}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    :goto_3
    move-object/from16 v4, p2

    move-object/from16 v9, p3

    if-eqz p3, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v7}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v8

    iget-object v0, v1, LX/KoY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v0}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v2}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v0, v1, LX/KoY;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v0}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2uG;->A02:LX/2uH;

    invoke-virtual {v8, v0}, LX/2ux;->A29(LX/2uH;)V

    sget-object v0, LX/2uI;->A03:LX/2uI;

    iget-object v7, v8, LX/2ux;->A01:LX/2uw;

    iput-object v0, v7, LX/2uw;->A09:LX/2uI;

    iput-object v9, v7, LX/2uw;->A0L:[I

    iget-object v0, v1, LX/KoY;->A09:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Dhk()LX/22u;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2ra;->A00(LX/22u;)LX/2ra;

    move-result-object v0

    iput-object v0, v7, LX/2uw;->A07:LX/2ra;

    if-nez p5, :cond_1

    const/16 v2, 0x39

    new-instance v0, LX/Shg;

    invoke-direct {v0, v1, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    iput-object v0, v7, LX/2uw;->A02:LX/3E7;

    iput-object v6, v7, LX/2uw;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v8, v5}, LX/3G4;->A1r(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8}, LX/2ux;->A27()LX/2uw;

    move-result-object v8

    :goto_4
    if-nez p5, :cond_10

    if-eqz p2, :cond_3

    :goto_5
    invoke-virtual {v4}, LX/90d;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return-object v8

    :cond_3
    if-nez p6, :cond_2

    iget-object v0, v1, LX/KoY;->A09:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/UserKey;

    :goto_6
    const v0, 0x3c002

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    iget-object v0, v1, LX/KoY;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v7, v1, LX/KoY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x8107ea000239adL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/KoY;->A0A:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8107ea000639b0L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    sget-object v0, LX/Taj;->A06:[I

    iget-object v11, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v10, LX/2uG;->A00:LX/2uH;

    sget-object v9, LX/L3i;->A03:LX/L3i;

    const/16 v0, 0x3b

    new-instance v12, LX/Shg;

    invoke-direct {v12, v1, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/Taj;

    invoke-direct/range {v6 .. v12}, LX/Taj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/L3i;LX/2uH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_5
    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    if-eqz p2, :cond_8

    invoke-virtual {v4}, LX/90d;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v2, v1, LX/KoY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    sget-object v0, LX/QSF;->A04:LX/Qeb;

    const/high16 v0, 0x42c80000    # 100.0f

    sget-object v7, LX/1Yw;->A02:LX/23J;

    new-instance v8, LX/QSF;

    invoke-direct {v8, v2, v7, v4, v0}, LX/QSF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/90d;F)V

    if-nez p5, :cond_10

    invoke-static {v7, v6}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    iget-boolean v0, v1, LX/KoY;->A0C:Z

    if-eqz v0, :cond_7

    const/16 v2, 0x38

    new-instance v0, LX/Shg;

    invoke-direct {v0, v1, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    :cond_7
    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_8
    invoke-interface {v7}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v7

    iget-object v0, v1, LX/KoY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v0}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz p6, :cond_a

    sget-object v0, LX/2uG;->A01:LX/2uH;

    :goto_7
    invoke-virtual {v7, v0}, LX/2uM;->A29(LX/2uH;)V

    iget-object v0, v1, LX/KoY;->A09:LX/Sfj;

    invoke-virtual {v7, v0}, LX/2uM;->A2B(LX/Sfj;)V

    iget-object v0, v1, LX/KoY;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/2uM;->A01:LX/2uL;

    move/from16 v2, p4

    iput v2, v0, LX/2uL;->A00:I

    if-nez p5, :cond_9

    const/16 v2, 0x3a

    new-instance v0, LX/Shg;

    invoke-direct {v0, v1, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, LX/KoY;->A0C:Z

    invoke-virtual {v7, v0}, LX/3G4;->A1x(Z)V

    invoke-virtual {v7, v6}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v5}, LX/3G4;->A1r(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7}, LX/2uM;->A27()LX/2uL;

    move-result-object v8

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/2uG;->A00:LX/2uH;

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_c
    const-string v5, "android.widget.ImageView"

    goto/16 :goto_2

    :cond_d
    iget-boolean v0, v1, LX/KoY;->A0C:Z

    if-eqz v0, :cond_f

    iget-object v4, v1, LX/KoY;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/KoY;->A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    const v0, 0x7f1429e5

    if-eqz v2, :cond_e

    const v0, 0x7f1429e6

    :cond_e
    invoke-static {v7, v4, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f1429e4

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v8, v0, v2}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v8

    return-object v8
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 83

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x6da62542

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v12, v6, LX/KoY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x1

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x5f

    new-instance v1, LX/SgV;

    invoke-direct {v1, v6, v2}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4dd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x6da62543

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2d6

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/26P;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v4, v6, LX/KoY;->A08:Lcom/facebook/presence/api/model/Note;

    if-eqz v4, :cond_1

    iget-boolean v1, v4, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eq v1, v5, :cond_0

    iget-boolean v1, v4, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-ne v1, v5, :cond_1

    :cond_0
    invoke-virtual {v10, v12}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/4ds;->A00:LX/4ds;

    invoke-virtual {v1, v4}, LX/4ds;->A0C(Lcom/facebook/presence/api/model/Note;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/KoY;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    if-ne v1, v5, :cond_1

    invoke-virtual {v10, v12}, LX/26P;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    sget-object v7, LX/4ds;->A00:LX/4ds;

    const/16 v2, 0xf

    new-instance v1, LX/VQk;

    invoke-direct {v1, v2, v10, v6, v9}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v7, v4, v1}, LX/4ds;->A05(Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;)LX/4dt;

    move-result-object v7

    iget-object v1, v6, LX/KoY;->A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/KoY;->A02:LX/90d;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/90d;->A00()Z

    move-result v1

    if-ne v1, v5, :cond_19

    :cond_3
    const/16 v26, 0x0

    :goto_0
    const/4 v1, 0x0

    :cond_4
    if-eqz v9, :cond_5

    const/4 v15, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v15, 0x0

    if-eqz v1, :cond_16

    if-eqz v9, :cond_16

    :cond_6
    const/16 v28, 0x1

    if-eqz v15, :cond_17

    invoke-static {v12, v4}, LX/4ds;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)[I

    move-result-object v25

    iget-boolean v1, v6, LX/KoY;->A0C:Z

    if-eqz v1, :cond_18

    iget-object v1, v6, LX/KoY;->A06:LX/LaC;

    if-eqz v1, :cond_18

    iget-object v2, v6, LX/KoY;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x7f1429e8

    invoke-static {v3, v2, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    const/16 v9, 0x3c

    new-instance v2, LX/Shg;

    invoke-direct {v2, v6, v9}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v2}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v10}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v63

    :goto_2
    iget v2, v6, LX/KoY;->A00:I

    move/from16 v55, v2

    invoke-static/range {v55 .. v55}, LX/Bab;->A02(I)J

    move-result-wide v10

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/16 v21, 0x0

    invoke-static {v1, v9, v2}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v15, :cond_13

    iget-object v2, v6, LX/KoY;->A02:LX/90d;

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v27, v5

    invoke-direct/range {v22 .. v28}, LX/KoY;->A06(LX/VlT;LX/90d;[IIZZ)LX/1HM;

    move-result-object v2

    iget-object v4, v6, LX/KoY;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v54, v4

    const/16 v29, 0x1

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v11, v7, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-nez v11, :cond_7

    iget-object v4, v7, LX/4dt;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-nez v4, :cond_7

    iget-object v4, v7, LX/4dt;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v4, :cond_d

    :cond_7
    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v53

    sget-object v57, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    const/high16 v4, -0x3ee00000    # -10.0f

    invoke-static {v4}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v7, LX/4dt;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v2, :cond_9

    if-eqz v11, :cond_12

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    if-ne v5, v4, :cond_11

    const v4, 0x3f07d400

    invoke-static {v4}, LX/2LC;->A0e(F)J

    move-result-wide v9

    const v4, 0x409c31c8

    invoke-static {v4}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v5, v4}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const v10, 0x420b03f0

    const v27, 0x410b03f0

    const v16, 0x400b03f0

    const/high16 v4, -0x3f000000    # -8.0f

    :goto_4
    float-to-double v8, v10

    invoke-static {v5, v8, v9}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v4}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-interface/range {v54 .. v54}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v5

    new-instance v4, LX/Lmz;

    invoke-direct {v4, v5, v6}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static/range {v27 .. v27}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v5

    invoke-static {v3, v4, v5}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v3

    invoke-static {v3, v8}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    sub-float v27, v27, v16

    instance-of v3, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v3, :cond_10

    move-object/from16 v24, v2

    check-cast v24, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    const/16 v28, 0x0

    new-instance v3, LX/Tak;

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v25, v21

    move/from16 v26, v10

    invoke-direct/range {v22 .. v28}, LX/Tak;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;LX/Uaw;FFF)V

    :goto_5
    invoke-virtual {v4, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_8
    iget-object v4, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v3, LX/2Ky;

    move-object/from16 v18, v3

    move-object/from16 v20, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move/from16 v28, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v3, v7, LX/4dt;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v3, :cond_b

    iget-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    if-eqz v4, :cond_b

    if-eqz v11, :cond_f

    if-eqz v2, :cond_f

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const v8, 0x42092493

    const v7, -0x40cb020c    # -0.707f

    const v5, 0x3f34fdf4    # 0.707f

    if-ne v3, v2, :cond_a

    const v8, 0x41c4ec4f

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v5, 0x0

    :cond_a
    const v3, 0x425f3333    # 55.8f

    mul-float/2addr v7, v3

    const/high16 v2, 0x42700000    # 60.0f

    add-float/2addr v7, v2

    mul-float/2addr v5, v3

    add-float/2addr v5, v2

    invoke-static {v8}, LX/KD9;->A03(F)J

    move-result-wide v39

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v2

    sub-float/2addr v5, v8

    invoke-static {v5}, LX/KD9;->A03(F)J

    move-result-wide v2

    sub-float/2addr v7, v8

    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5, v2, v3}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v33

    sget-object v31, LX/1pt;->A2v:LX/1pt;

    sget-object v32, LX/234;->A07:LX/234;

    new-instance v2, LX/KpS;

    move-object/from16 v30, v2

    move-object/from16 v34, v21

    move-object/from16 v35, v4

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-wide/from16 v41, v39

    invoke-direct/range {v30 .. v42}, LX/KpS;-><init>(LX/1pt;LX/234;LX/1Yw;LX/1Z2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, LX/2Ky;

    move-object/from16 v42, v2

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v13

    move/from16 v52, v0

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_c

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    move/from16 v1, v55

    neg-int v1, v1

    int-to-float v2, v1

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v2, v1

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v5, v1, v2, v3, v4}, LX/KDD;->A0O(LX/1Yw;JJ)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v23, LX/L5U;->A05:LX/L5U;

    const v28, 0x40092492

    sget-object v20, LX/23I;->A0A:LX/23I;

    new-instance v1, LX/Kq2;

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v29

    move/from16 v35, v0

    move/from16 v36, v29

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v29

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v22, v54

    move-object/from16 v24, v11

    invoke-direct/range {v18 .. v39}, LX/Kq2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/Lh1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FIZZZZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v3, v1

    move-object/from16 v5, v21

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v2

    move v13, v0

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v2, LX/2Ky;

    move-object/from16 v52, v2

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v15

    move/from16 v62, v0

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_d
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_7
    new-instance v2, LX/2Ky;

    move-object/from16 v62, v2

    move-object/from16 v64, v21

    move-object/from16 v65, v21

    move-object/from16 v66, v21

    move-object/from16 v67, v21

    move-object/from16 v68, v21

    move-object/from16 v69, v21

    move-object/from16 v70, v21

    move-object/from16 v71, v14

    move/from16 v72, v0

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v72, LX/2Ky;

    move-object/from16 v74, v21

    move-object/from16 v75, v21

    move-object/from16 v76, v21

    move-object/from16 v77, v21

    move-object/from16 v78, v21

    move-object/from16 v79, v21

    move-object/from16 v80, v21

    move-object/from16 v81, v1

    move/from16 v82, v0

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v72

    :cond_f
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_10
    instance-of v3, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v3, :cond_8

    move-object/from16 v24, v2

    check-cast v24, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    const/16 v28, 0x0

    new-instance v3, LX/TZt;

    move-object/from16 v23, v3

    move-object/from16 v25, v21

    move/from16 v26, v10

    invoke-direct/range {v23 .. v28}, LX/TZt;-><init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;LX/Uaw;FFF)V

    goto/16 :goto_5

    :cond_11
    const v4, -0x3e891cec

    invoke-static {v4}, LX/2LC;->A0e(F)J

    move-result-wide v4

    const v6, 0x401f8570

    invoke-static {v6}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6, v4, v5}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    const v10, 0x423ff3b6

    const v27, 0x413ff3b6    # 11.997f

    const v16, 0x403ff3b6    # 2.99925f

    const/high16 v4, 0x41000000    # 8.0f

    goto/16 :goto_4

    :cond_12
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_13
    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    if-eqz v28, :cond_14

    const/high16 v1, -0x3ee00000    # -10.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    :goto_8
    invoke-static {v7, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/KoY;->A02:LX/90d;

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move/from16 v27, v5

    invoke-direct/range {v22 .. v28}, LX/KoY;->A06(LX/VlT;LX/90d;[IIZZ)LX/1HM;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v18, v1

    move-object/from16 v20, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v2

    move/from16 v28, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_e

    iget-object v3, v6, LX/KoY;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v4}, LX/4dd;->A00(Lcom/facebook/presence/api/model/Note;)LX/59M;

    move-result-object v28

    new-instance v2, LX/LWb;

    invoke-direct {v2, v6}, LX/LWb;-><init>(LX/KoY;)V

    new-instance v1, LX/4eM;

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-direct/range {v22 .. v32}, LX/4eM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LWb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePrompt;LX/59M;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_14
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    goto :goto_8

    :cond_15
    const v1, 0x7f1429e9

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_16
    const/16 v28, 0x0

    :cond_17
    const/16 v25, 0x0

    :cond_18
    const/4 v5, 0x0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v63

    goto/16 :goto_2

    :cond_19
    invoke-static {v12, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    if-eqz v9, :cond_1a

    const-wide v1, 0x101031e00ef2df4L

    :goto_9
    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v13, v6, LX/KoY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4594

    invoke-static {v13, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2vz;

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0xc2bc

    invoke-static {v2, v5, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/78F;

    const v1, 0xc2bd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78G;

    iget-object v1, v6, LX/KoY;->A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-virtual {v2, v13, v11, v1, v10}, LX/78G;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2vz;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/78F;)LX/4qQ;

    move-result-object v2

    iget-object v1, v6, LX/KoY;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v26

    const/4 v1, 0x1

    if-nez v26, :cond_4

    goto/16 :goto_0

    :cond_1a
    const-wide v1, 0x101031e01102e0fL

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
