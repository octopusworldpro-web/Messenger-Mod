.class public final LX/Kn8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/4dj;

.field public A03:LX/fcm;

.field public A04:LX/Mg0;


# direct methods
.method private final A06(LX/2lA;LX/1qG;LX/VlT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/4fK;
    .locals 4

    if-eqz p7, :cond_4

    invoke-interface {p3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v2

    iget-object v0, p0, LX/Kn8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v0, p0, LX/Kn8;->A03:LX/fcm;

    iget-object v0, v0, LX/fcm;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x1a

    new-instance v0, LX/VS1;

    invoke-direct {v0, p1, p0, v1}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v0, p0, LX/Kn8;->A03:LX/fcm;

    iget-object v0, v0, LX/fcm;->A06:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v2, v0}, LX/3G4;->A1x(Z)V

    invoke-virtual {v2, p2}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v2}, LX/4fL;->A28()V

    iget-object v0, p0, LX/Kn8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    const/16 v0, 0x13d

    invoke-static {p6, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4fL;->A2D(LX/3E7;)V

    invoke-virtual {v2, p5}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    move-object/from16 v12, p0

    iget-object v2, v12, LX/Kn8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/25h;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v19

    sget-object v14, LX/1qG;->A20:LX/1qG;

    sget-object v13, LX/2lA;->A09:LX/2lA;

    const v0, 0x7f144164

    invoke-static {v15, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0xe

    new-instance v0, LX/MZU;

    invoke-direct {v0, v12, v1}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    const-string v17, "music_notes_button"

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/Kn8;->A06(LX/2lA;LX/1qG;LX/VlT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/4fK;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/25h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v19

    sget-object v14, LX/1qG;->A1P:LX/1qG;

    sget-object v13, LX/2lA;->A06:LX/2lA;

    const v0, 0x7f141cfa

    invoke-static {v15, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0xb

    new-instance v0, LX/MZU;

    invoke-direct {v0, v12, v1}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    const-string v17, "gif_notes_button"

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/Kn8;->A06(LX/2lA;LX/1qG;LX/VlT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/4fK;

    move-result-object v0

    invoke-static {}, LX/25h;->A01()Z

    move-result v19

    sget-object v14, LX/1qG;->A1q:LX/1qG;

    sget-object v13, LX/2lA;->A0A:LX/2lA;

    const v1, 0x7f144283

    invoke-static {v15, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0xf

    new-instance v1, LX/MZU;

    invoke-direct {v1, v12, v2}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    const-string v17, "notes_prompt_button"

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, LX/Kn8;->A06(LX/2lA;LX/1qG;LX/VlT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/4fK;

    move-result-object v3

    iget-object v1, v12, LX/Kn8;->A03:LX/fcm;

    iget-boolean v1, v1, LX/fcm;->A0C:Z

    if-eqz v1, :cond_3

    iget-object v5, v12, LX/Kn8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0xc

    new-instance v1, LX/MZU;

    invoke-direct {v1, v12, v2}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/NLo;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v5, v7, LX/NLo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v7, LX/NLo;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v20, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v8}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x10100bb006a115dL

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v19

    sget-object v14, LX/1qG;->A17:LX/1qG;

    const v1, 0x7f143554

    invoke-static {v15, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0xd

    new-instance v1, LX/MZU;

    invoke-direct {v1, v12, v2}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    const-string v17, "mood_notes_button"

    move-object v13, v11

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, LX/Kn8;->A06(LX/2lA;LX/1qG;LX/VlT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/4fK;

    move-result-object v7

    goto :goto_0
.end method
