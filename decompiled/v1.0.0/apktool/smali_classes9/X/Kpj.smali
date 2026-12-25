.class public final LX/Kpj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A06(LX/Kpj;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/Kpj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A07(LX/L7o;LX/Kpj;)V
    .locals 4

    iget-object v0, p1, LX/Kpj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_type"

    invoke-virtual {v3, p0, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v2, p1, LX/Kpj;->A04:Ljava/lang/String;

    const-string v1, "page_id="

    const-string v0, ",platform=android"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_data"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trace_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/Lno;LX/Kpj;Ljava/lang/String;ZZ)V
    .locals 9

    move-object v8, p1

    iget-object v0, p1, LX/Kpj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v4, p0, LX/Lno;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Lno;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0, p4}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p0, LX/Lno;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Lno;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/Lno;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-static {v3, v2, v5}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v3, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, p0, LX/Lno;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move p0, p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/Lno;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v1, v3}, LX/Lno;->A00(LX/Lno;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v6, 0x0

    new-instance v4, LX/Mau;

    invoke-direct/range {v4 .. v9}, LX/Mau;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v2, p1, LX/Kpj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p3, :cond_2

    const v0, 0x1c220

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IpP;

    iget-object v0, p1, LX/Kpj;->A04:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p2, v4}, LX/IpP;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const v0, 0x200df

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LJP;

    iget-object v0, p1, LX/Kpj;->A04:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p2, v4}, LX/LJP;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 99

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Kpj;->A00:Landroid/content/Context;

    if-eqz v0, :cond_e

    iget-object v5, v3, LX/Kpj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20040

    const/16 v30, 0x1

    move/from16 v0, v30

    invoke-static {v5, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Lno;

    const v0, 0x276abbd2

    const/16 v29, 0x0

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x10

    new-instance v0, LX/VQf;

    invoke-direct {v0, v13, v3, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x276abbd3

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v6, 0x5

    new-instance v5, LX/VQE;

    move-object/from16 v0, v28

    invoke-direct {v5, v6, v13, v0, v3}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x276abbd4

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v6, 0x24

    new-instance v5, LX/SkV;

    move-object/from16 v0, v28

    invoke-direct {v5, v0, v6}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v53
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x276abbd5

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x180

    invoke-static {v2, v1, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x276abbd6

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v5, 0x25

    new-instance v0, LX/SkV;

    invoke-direct {v0, v3, v5}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v27
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, 0x276abbd7

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x17f

    invoke-static {v2, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, 0x276abbd8

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v0, 0x181

    invoke-static {v2, v1, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, 0x276abbd9

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v0, v3, LX/Kpj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v25, 0x2

    new-instance v0, LX/VOp;

    move-object v14, v0

    move/from16 v15, v25

    move-object/from16 v16, v53

    move-object/from16 v17, v28

    move-object/from16 v18, v3

    move-object/from16 v19, v52

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/VOp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x276abbda

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-boolean v7, v3, LX/Kpj;->A0A:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xc

    new-instance v0, LX/Skf;

    invoke-direct {v0, v8, v3, v1}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v7, :cond_0

    invoke-static/range {v53 .. v53}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    if-nez v7, :cond_1

    invoke-static/range {v53 .. v53}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/Kpj;->A0B:Z

    move/from16 v24, v0

    :goto_0
    invoke-static/range {v26 .. v26}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v3, LX/Kpj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x22

    new-instance v6, LX/SkV;

    move-object/from16 v0, v26

    invoke-direct {v6, v0, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/SlH;

    move-object v8, v5

    move/from16 v9, v30

    move-object v10, v13

    move-object v11, v3

    move-object v12, v2

    move/from16 v13, v24

    invoke-direct/range {v8 .. v13}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v1, 0x23

    new-instance v0, LX/SkV;

    invoke-direct {v0, v3, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CF7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CF7;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CF7;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/CF7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CF7;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static/range {v52 .. v52}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v24

    goto :goto_0

    :cond_2
    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v23, 0x3

    new-instance v1, LX/Mah;

    move/from16 v0, v23

    invoke-direct {v1, v6, v3, v0}, LX/Mah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v89

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f1434c5    # 1.9699974E38f

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v6, LX/23I;->A0C:LX/23I;

    invoke-static {v6}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v38

    iget-object v9, v3, LX/Kpj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v37

    invoke-static {v6}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v33

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    const/high16 v46, 0x3f800000    # 1.0f

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v6, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v11, 0x30

    invoke-static {v11}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    move-object/from16 v34, v2

    invoke-static/range {v33 .. v39}, LX/9jK;->A0D(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v7

    iget-object v0, v3, LX/Kpj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A0o:LX/1qG;

    invoke-virtual {v7, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v7}, LX/4fL;->A29()V

    invoke-virtual {v7, v9}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, LX/3G4;->A1b(LX/2LQ;)V

    const/16 v0, 0x2c

    new-instance v6, LX/Dpl;

    invoke-direct {v6, v3, v0}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    const/16 v49, -0x1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/4fL;->A2D(LX/3E7;)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v7, v0, v11}, LX/3G4;->A1h(LX/2LD;I)V

    const-string v0, "Close bottomsheet button"

    invoke-virtual {v7, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    invoke-static {v7, v1}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2LR;

    move-object/from16 v31, v6

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v1

    move/from16 v42, v4

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_3

    invoke-static/range {v28 .. v28}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v19, 0x1

    :cond_4
    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v18

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v3, LX/Kpj;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x21

    const-string v16, " "

    if-eqz v0, :cond_a

    const v0, 0x7f1434c4    # 1.9699972E38f

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1434cc    # 1.9699988E38f

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v8, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v3, LX/Kpj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v1

    :goto_1
    sget-object v97, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-virtual {v0, v7, v1, v6}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v14

    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    move/from16 v0, v17

    invoke-virtual {v9, v14, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, LX/Lt3;

    invoke-direct {v1}, LX/Lt3;-><init>()V

    const v0, 0x7f1434cf    # 1.9699994E38f

    invoke-static {v8, v2, v0}, LX/Baf;->A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v0

    iput-object v0, v1, LX/Lt3;->A02:LX/BPp;

    invoke-virtual {v1, v6}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    xor-int/lit8 v0, v19, 0x1

    iput-boolean v0, v1, LX/Lt3;->A0B:Z

    if-eqz v19, :cond_9

    const/4 v6, 0x0

    :goto_2
    const-string v8, "Toggle to enable or disable Messenger updates"

    new-instance v7, LX/9p1;

    move/from16 v0, v24

    invoke-direct {v7, v0}, LX/KFj;-><init>(Z)V

    iput-boolean v0, v7, LX/9p1;->A02:Z

    iput-object v6, v7, LX/9p1;->A00:LX/LbH;

    iput-object v8, v7, LX/9p1;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/Lt3;->A05:LX/Ba2;

    invoke-virtual {v1}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v1

    check-cast v1, LX/8lZ;

    iget-object v0, v3, LX/Kpj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/KFp;

    invoke-direct {v8, v0, v1}, LX/KFp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8lZ;)V

    if-eqz v19, :cond_8

    const-string v7, "status_row_locked"

    :goto_3
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8, v7}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v7

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f1434c9    # 1.9699982E38f

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    sget-object v7, LX/23I;->A03:LX/23I;

    invoke-static {v7}, LX/Bae;->A03(LX/23I;)F

    move-result v6

    invoke-static {v6}, LX/2LC;->A0d(F)J

    move-result-wide v39

    iget-object v6, v3, LX/Kpj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v36

    invoke-static {v7}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Typeface;->getStyle()I

    move-result v37

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v7, v6, v0}, LX/2Ke;->A0w(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v33

    sget-object v31, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    sget-object v34, LX/2a0;->A05:LX/2a0;

    const/16 v38, -0x440

    move-object/from16 v32, v2

    invoke-static/range {v31 .. v40}, LX/9jK;->A09(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_5

    invoke-static/range {v28 .. v28}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v29, 0x1

    :cond_5
    iget-object v0, v3, LX/Kpj;->A00:Landroid/content/Context;

    if-eqz v0, :cond_d

    new-instance v1, LX/1wN;

    invoke-direct {v1}, LX/1wN;-><init>()V

    iget-object v0, v3, LX/Kpj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_7

    sget-object v92, LX/1pt;->A17:LX/1pt;

    :goto_4
    const v6, 0x7f1434c7    # 1.9699978E38f

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v43

    const v6, 0x7f1434c6    # 1.9699976E38f

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v62

    if-eqz v7, :cond_6

    invoke-virtual {v1, v0}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1wN;->A09(Lcom/facebook/messaging/model/threads/NotificationSetting;)Ljava/lang/String;

    move-result-object v62

    invoke-static/range {v62 .. v62}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v6

    invoke-static {v5, v0, v6, v7}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v3, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v93, LX/234;->A07:LX/234;

    sget-object v95, LX/2Km;->A0J:LX/2Km;

    iget-object v9, v3, LX/Kpj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v11

    invoke-static {v5, v11, v12}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v94

    sget-object v91, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v90, v0

    move-object/from16 v96, v9

    invoke-direct/range {v90 .. v97}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-static {v5, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13, v14}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v40, LX/23I;->A02:LX/23I;

    sget-object v39, LX/2Kv;->A0B:LX/2Kv;

    const v48, 0x7fffffff

    sget-object v33, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v34, LX/1VG;->A03:LX/4Cg;

    sget-object v38, LX/2j2;->A04:LX/2j2;

    const v47, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object/from16 v31, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v50, v4

    move/from16 v51, v30

    move/from16 v52, v4

    move/from16 v53, v30

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    invoke-direct/range {v31 .. v57}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v59, LX/23I;->A04:LX/23I;

    sget-object v58, LX/2Kv;->A0D:LX/2Kv;

    new-instance v8, LX/2j3;

    move-object/from16 v50, v8

    move-object/from16 v51, v32

    move-object/from16 v52, v33

    move-object/from16 v53, v34

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v38

    move-object/from16 v60, v9

    move-object/from16 v61, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move/from16 v65, v46

    move/from16 v66, v47

    move/from16 v67, v48

    move/from16 v68, v49

    move/from16 v69, v4

    move/from16 v70, v30

    move/from16 v71, v4

    move/from16 v72, v30

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v76, v4

    invoke-direct/range {v50 .. v76}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v78, v8

    move-object/from16 v80, v10

    move-object/from16 v81, v10

    move-object/from16 v82, v10

    move-object/from16 v83, v10

    move-object/from16 v84, v10

    move-object/from16 v85, v10

    move-object/from16 v86, v10

    move-object/from16 v87, v0

    move/from16 v88, v4

    invoke-direct/range {v78 .. v88}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object/from16 v76, v8

    move-object/from16 v78, v10

    move-object/from16 v79, v10

    move-object/from16 v82, v21

    move-object/from16 v86, v1

    move/from16 v87, v4

    invoke-direct/range {v76 .. v87}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v13, v14, v6, v7}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v8

    const/4 v7, 0x6

    new-instance v6, LX/SjU;

    move/from16 v1, v29

    move-object/from16 v0, v26

    invoke-direct {v6, v7, v0, v3, v1}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v92, LX/1pt;->A1h:LX/1pt;

    iget-object v3, v3, LX/Kpj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v11, v12}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v94

    sget-object v97, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/2vi;

    move-object/from16 v90, v0

    move-object/from16 v96, v3

    invoke-direct/range {v90 .. v97}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-static {v5, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13, v14}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f1434cb    # 1.9699986E38f

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v43

    new-instance v1, LX/2j3;

    move-object/from16 v31, v1

    move-object/from16 v41, v3

    move/from16 v50, v4

    move/from16 v51, v30

    move/from16 v52, v4

    move/from16 v53, v30

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    invoke-direct/range {v31 .. v57}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1434ca    # 1.9699984E38f

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v62

    new-instance v1, LX/2j3;

    move-object/from16 v50, v1

    move-object/from16 v51, v32

    move-object/from16 v52, v33

    move-object/from16 v53, v34

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v38

    move-object/from16 v60, v3

    move/from16 v76, v4

    invoke-direct/range {v50 .. v76}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v0

    move/from16 v33, v4

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v7, v1

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v13, v21

    move-object v14, v10

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v88, v1

    move-object/from16 v90, v10

    move-object/from16 v91, v10

    move-object/from16 v92, v10

    move-object/from16 v93, v10

    move-object/from16 v94, v10

    move-object/from16 v95, v10

    move-object/from16 v96, v10

    move-object/from16 v97, v0

    move/from16 v98, v4

    invoke-direct/range {v88 .. v98}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_7
    sget-object v92, LX/1pt;->A16:LX/1pt;

    goto/16 :goto_4

    :cond_8
    const-string v7, "status_row_unlocked"

    goto/16 :goto_3

    :cond_9
    new-instance v6, LX/LbH;

    move-object/from16 v50, v6

    move-object/from16 v51, v2

    move-object/from16 v54, v28

    move-object/from16 v55, v13

    move-object/from16 v56, v3

    move/from16 v57, v24

    invoke-direct/range {v50 .. v57}, LX/LbH;-><init>(LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/Lno;LX/Kpj;Z)V

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x83090b000305b2L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v14}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    invoke-static/range {v27 .. v27}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x7f1434bb    # 1.9699954E38f

    :cond_b
    :goto_5
    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f1434c8    # 1.969998E38f

    invoke-static {v6}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v8, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v3, LX/Kpj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/LzD;

    move/from16 v0, v23

    invoke-direct {v1, v3, v14, v15, v0}, LX/LzD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_c
    const v1, 0x7f1434ce    # 1.9699992E38f

    if-eqz v24, :cond_b

    const v1, 0x7f1434cd    # 1.969999E38f

    goto :goto_5

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
