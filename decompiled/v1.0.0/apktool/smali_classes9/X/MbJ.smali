.class public final LX/MbJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $attendeesCard:LX/1HM;

.field public final synthetic $busy:Z

.field public final synthetic $description:LX/2Zw;

.field public final synthetic $descriptionWatchers:Ljava/util/List;

.field public final synthetic $fieldsEditable:Z

.field public final synthetic $locationCard:LX/1HM;

.field public final synthetic $scheduleCard:LX/1HM;

.field public final synthetic $seedDescription:Ljava/lang/String;

.field public final synthetic $seedTitle:Ljava/lang/String;

.field public final synthetic $title:LX/2Zw;

.field public final synthetic $titleWatchers:Ljava/util/List;

.field public final synthetic $viewing:Z

.field public final synthetic this$0:LX/NY3;


# direct methods
.method public constructor <init>(LX/1HM;LX/1HM;LX/1HM;LX/2Zw;LX/2Zw;LX/NY3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 1

    iput-object p6, p0, LX/MbJ;->this$0:LX/NY3;

    iput-boolean p11, p0, LX/MbJ;->$fieldsEditable:Z

    iput-boolean p12, p0, LX/MbJ;->$busy:Z

    iput-object p7, p0, LX/MbJ;->$seedTitle:Ljava/lang/String;

    iput-object p9, p0, LX/MbJ;->$titleWatchers:Ljava/util/List;

    iput-object p4, p0, LX/MbJ;->$title:LX/2Zw;

    iput-boolean p13, p0, LX/MbJ;->$viewing:Z

    iput-object p1, p0, LX/MbJ;->$attendeesCard:LX/1HM;

    iput-object p2, p0, LX/MbJ;->$scheduleCard:LX/1HM;

    iput-object p3, p0, LX/MbJ;->$locationCard:LX/1HM;

    iput-object p8, p0, LX/MbJ;->$seedDescription:Ljava/lang/String;

    iput-object p10, p0, LX/MbJ;->$descriptionWatchers:Ljava/util/List;

    iput-object p5, p0, LX/MbJ;->$description:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v2, p1

    check-cast v2, LX/VlT;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v5, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v62

    move-object/from16 v6, p0

    iget-object v1, v6, LX/MbJ;->this$0:LX/NY3;

    iget-boolean v5, v6, LX/MbJ;->$fieldsEditable:Z

    move/from16 v21, v5

    iget-boolean v5, v6, LX/MbJ;->$busy:Z

    move/from16 v20, v5

    iget-object v5, v6, LX/MbJ;->$seedTitle:Ljava/lang/String;

    move-object/from16 v26, v5

    iget-object v5, v6, LX/MbJ;->$titleWatchers:Ljava/util/List;

    move-object/from16 v25, v5

    iget-object v7, v6, LX/MbJ;->$title:LX/2Zw;

    iget-boolean v5, v6, LX/MbJ;->$viewing:Z

    move/from16 v19, v5

    iget-object v5, v6, LX/MbJ;->$attendeesCard:LX/1HM;

    move-object/from16 v24, v5

    iget-object v5, v6, LX/MbJ;->$scheduleCard:LX/1HM;

    move-object/from16 v23, v5

    iget-object v5, v6, LX/MbJ;->$locationCard:LX/1HM;

    move-object/from16 v22, v5

    iget-object v5, v6, LX/MbJ;->$seedDescription:Ljava/lang/String;

    move-object/from16 v65, v5

    iget-object v5, v6, LX/MbJ;->$descriptionWatchers:Ljava/util/List;

    move-object/from16 v64, v5

    iget-object v5, v6, LX/MbJ;->$description:LX/2Zw;

    move-object/from16 v63, v5

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v18

    if-eqz v21, :cond_3

    sget-object v6, LX/NY3;->A0P:Ljava/util/List;

    iget-object v14, v1, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    xor-int/lit8 v13, v20, 0x1

    const v6, 0x7f142486

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v17, LX/NY3;->A0P:Ljava/util/List;

    move-object/from16 v6, v18

    invoke-static {v3, v0, v6, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v13}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v16

    const/4 v12, 0x1

    const-string v11, ""

    const v10, 0x7fffffff

    const v9, 0x800003

    sget-object v8, LX/23I;->A09:LX/23I;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/Km0;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v14, v6, LX/Km0;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v12, v6, LX/Km0;->A0K:Z

    iput-object v15, v6, LX/Km0;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v14, v26

    iput-object v14, v6, LX/Km0;->A0C:Ljava/lang/CharSequence;

    iput-boolean v13, v6, LX/Km0;->A0J:Z

    iput-boolean v4, v6, LX/Km0;->A0L:Z

    iput v12, v6, LX/Km0;->A04:I

    iput v10, v6, LX/Km0;->A03:I

    iput v12, v6, LX/Km0;->A02:I

    iput v4, v6, LX/Km0;->A01:I

    iput v9, v6, LX/Km0;->A00:I

    iput-object v8, v6, LX/Km0;->A09:LX/23I;

    iput-object v7, v6, LX/Km0;->A0G:Ljava/lang/Integer;

    move-object/from16 v7, v17

    iput-object v7, v6, LX/Km0;->A0H:Ljava/util/List;

    move-object/from16 v7, v25

    iput-object v7, v6, LX/Km0;->A0I:Ljava/util/List;

    iput-object v11, v6, LX/Km0;->A0B:Ljava/lang/CharSequence;

    iput-object v0, v6, LX/Km0;->A07:LX/1X4;

    iput-object v0, v6, LX/Km0;->A06:LX/3E7;

    move-object/from16 v7, v16

    iput-object v7, v6, LX/Km0;->A08:LX/1Yw;

    iput-object v0, v6, LX/Km0;->A05:LX/3E7;

    iput-object v0, v6, LX/Km0;->A0F:Ljava/lang/Float;

    iput-object v0, v6, LX/Km0;->A0E:Ljava/lang/Float;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v6, v2, v1}, LX/NY3;->A09(LX/1HM;LX/VlT;LX/NY3;)LX/2LR;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v6, v24

    invoke-virtual {v5, v6}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v6, v23

    invoke-virtual {v5, v6}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v6, v22

    invoke-virtual {v5, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v6, v1, LX/NY3;->A0N:Z

    if-nez v6, :cond_1

    iget-object v7, v1, LX/NY3;->A03:LX/O3n;

    iget-boolean v6, v7, LX/O3n;->A0H:Z

    if-eqz v6, :cond_1

    iget-object v15, v1, LX/NY3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15}, LX/5zS;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v14, v1, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v7, LX/O3n;->A0D:Ljava/util/List;

    const/16 v49, 0x1

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v13, 0x3

    invoke-static {v10, v13}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v56

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    sget-object v16, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v0, v0, v9, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const v7, 0x7f1d0066

    new-instance v6, LX/CNI;

    invoke-direct {v6, v11, v12, v7, v4}, LX/CNI;-><init>(LX/1Yw;FII)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f14249d

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    sget-object v31, LX/23I;->A09:LX/23I;

    sget-object v29, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v7, v18

    invoke-static {v3, v0, v7, v7, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    const/16 v43, 0x7d

    const/16 v42, -0x10

    new-instance v6, LX/2j3;

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v30, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move/from16 v38, v12

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v10}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v39

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v3, v0, v0, v9, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    const/16 v47, -0x1

    new-instance v6, LX/2v7;

    move-object/from16 v35, v6

    move-object/from16 v36, v15

    move-object/from16 v38, v14

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move/from16 v45, v12

    move/from16 v46, v13

    move/from16 v50, v4

    invoke-direct/range {v35 .. v50}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v50, LX/2LR;

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v8

    move/from16 v61, v4

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v50 .. v50}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1, v6}, LX/NY3;->A0A(LX/NY3;Ljava/util/List;)LX/9lc;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    if-eqz v21, :cond_2

    iget-object v13, v1, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    xor-int/lit8 v12, v20, 0x1

    const v6, 0x7f142456

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/NY3;->A0O:Ljava/util/List;

    move-object/from16 v6, v18

    invoke-static {v3, v0, v6, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v12}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v15

    const/4 v14, 0x1

    const-string v11, ""

    const/4 v10, 0x3

    const v9, 0x7fffffff

    const v8, 0x800003

    sget-object v7, LX/23I;->A09:LX/23I;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, v65

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Km0;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v13, v3, LX/Km0;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v14, v3, LX/Km0;->A0K:Z

    move-object/from16 v13, v17

    iput-object v13, v3, LX/Km0;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v13, v65

    iput-object v13, v3, LX/Km0;->A0C:Ljava/lang/CharSequence;

    iput-boolean v12, v3, LX/Km0;->A0J:Z

    iput-boolean v14, v3, LX/Km0;->A0L:Z

    iput v10, v3, LX/Km0;->A04:I

    iput v9, v3, LX/Km0;->A03:I

    iput v14, v3, LX/Km0;->A02:I

    iput v4, v3, LX/Km0;->A01:I

    iput v8, v3, LX/Km0;->A00:I

    iput-object v7, v3, LX/Km0;->A09:LX/23I;

    iput-object v6, v3, LX/Km0;->A0G:Ljava/lang/Integer;

    move-object/from16 v6, v16

    iput-object v6, v3, LX/Km0;->A0H:Ljava/util/List;

    move-object/from16 v6, v64

    iput-object v6, v3, LX/Km0;->A0I:Ljava/util/List;

    iput-object v11, v3, LX/Km0;->A0B:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/Km0;->A07:LX/1X4;

    iput-object v0, v3, LX/Km0;->A06:LX/3E7;

    iput-object v15, v3, LX/Km0;->A08:LX/1Yw;

    iput-object v0, v3, LX/Km0;->A05:LX/3E7;

    iput-object v0, v3, LX/Km0;->A0F:Ljava/lang/Float;

    iput-object v0, v3, LX/Km0;->A0E:Ljava/lang/Float;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v3, v2, v1}, LX/NY3;->A09(LX/1HM;LX/VlT;LX/NY3;)LX/2LR;

    move-result-object v1

    invoke-static {v1, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v70

    new-instance v61, LX/2Ky;

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move/from16 v71, v4

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v61

    :cond_2
    invoke-static/range {v63 .. v63}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f142456

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    xor-int/lit8 v3, v19, 0x1

    invoke-static {v1, v7, v6, v3}, LX/NY3;->A07(LX/NY3;Ljava/lang/String;Ljava/lang/String;Z)LX/2Ky;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f142486

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    xor-int/lit8 v6, v19, 0x1

    invoke-static {v1, v8, v7, v6}, LX/NY3;->A07(LX/NY3;Ljava/lang/String;Ljava/lang/String;Z)LX/2Ky;

    move-result-object v6

    goto/16 :goto_0
.end method
