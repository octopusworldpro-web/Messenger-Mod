.class public final LX/KEM;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/3E7;

.field public final A01:Z

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KEM;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p7, p0, LX/KEM;->A01:Z

    iput-object p3, p0, LX/KEM;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/KEM;->A08:Z

    iput-boolean p9, p0, LX/KEM;->A07:Z

    iput p5, p0, LX/KEM;->A03:I

    iput p6, p0, LX/KEM;->A02:I

    iput-object p2, p0, LX/KEM;->A00:LX/3E7;

    iput-object p4, p0, LX/KEM;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const v13, 0x404ca

    const v0, 0xc06f

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v8, p0

    iget-object v2, v8, LX/KEM;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101019e00031cd2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v20, LX/2LP;->A04:LX/2LP;

    :goto_0
    iget-boolean v11, v8, LX/KEM;->A07:Z

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object v12, v3

    if-eqz v11, :cond_0

    const/16 v1, 0x17

    new-instance v0, LX/VUY;

    invoke-direct {v0, v9, v8, v1}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/MaY;

    invoke-direct {v0, v9, v8, v1}, LX/MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v0, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v9}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v9}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v5, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v7}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v4

    iget-boolean v3, v8, LX/KEM;->A01:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    sget-object v20, LX/2LP;->A02:LX/2LP;

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e20003131fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f141bfa

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/KEM;->A05:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const v0, 0x7f1a0030

    invoke-virtual {v4, v0}, LX/2kF;->A2K(I)V

    iget v2, v8, LX/KEM;->A03:I

    invoke-virtual {v4, v2}, LX/2kF;->A2G(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-static {v4, v10}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v15, v7}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v1

    const v0, 0x7f1a002f

    invoke-virtual {v1, v0}, LX/2kF;->A2K(I)V

    iget v0, v8, LX/KEM;->A02:I

    invoke-virtual {v1, v0}, LX/2kF;->A2G(I)V

    invoke-static {v1, v10}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v10

    move/from16 v31, v7

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/KEM;->A08:Z

    if-eqz v0, :cond_6

    if-eqz v11, :cond_6

    invoke-static {v5}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    iget-object v8, v8, LX/KEM;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_3

    const/16 v5, 0x2f

    new-instance v1, LX/MoA;

    invoke-direct {v1, v8, v5}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :cond_3
    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v4}, LX/Bab;->A1R(LX/3G4;)V

    const v0, 0x7f040b66

    invoke-virtual {v4, v0}, LX/3G4;->A0y(I)V

    invoke-virtual {v4, v2}, LX/2Lb;->A27(I)V

    const v0, 0x7f141bfe

    if-eqz v3, :cond_4

    const v0, 0x7f141bef

    :cond_4
    invoke-virtual {v4, v0}, LX/3G4;->A11(I)V

    :try_start_2
    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v1

    if-eqz v3, :cond_5

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    sget-object v0, LX/1pt;->A1r:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    goto :goto_4

    :goto_3
    sget-object v0, LX/1pt;->A1w:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    :goto_4
    invoke-virtual {v4, v0}, LX/2Lb;->A29(I)V

    invoke-static {v4, v6}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_6
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move/from16 v24, v7

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    throw v0
.end method
