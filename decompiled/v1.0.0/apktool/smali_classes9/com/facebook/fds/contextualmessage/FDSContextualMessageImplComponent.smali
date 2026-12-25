.class public final Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/L66;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/L6C;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/LAn;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/lO7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/LKu;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/KQU;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/KQS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FDSContextualMessageImplComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A08:Z

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 31

    move-object/from16 v6, p1

    invoke-static {v6}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Krs;

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A04:LX/LKu;

    iget-object v5, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A01:LX/L6C;

    iget-object v13, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A06:LX/KQS;

    iget-object v11, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A05:LX/KQU;

    iget-boolean v0, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A09:Z

    move/from16 v20, v0

    iget-object v0, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A03:LX/lO7;

    move-object/from16 v19, v0

    iget-object v9, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A02:LX/LAn;

    const/4 v4, 0x0

    iget-object v0, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A07:LX/3E7;

    move-object/from16 v21, v0

    iget-object v12, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A00:LX/L66;

    iget-boolean v1, v1, LX/Krs;->A00:Z

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v7, v5, v8}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v18

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/L6k;->A0e:LX/L6k;

    invoke-static {v0, v6}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v17

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v10, v2

    :cond_0
    :goto_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "fds_contextual_message_impl_component"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    if-eqz v10, :cond_1

    sget-object v1, LX/L6k;->A0N:LX/L6k;

    invoke-static {v1, v6}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-virtual {v10, v0}, LX/3G4;->A0u(F)V

    invoke-static {v1, v6}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-virtual {v10, v0}, LX/3G4;->A0t(F)V

    invoke-virtual {v10}, LX/3G4;->A26()LX/1HM;

    move-result-object v2

    :cond_1
    invoke-static {v2, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v15

    new-instance v6, LX/2Ky;

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_2
    new-instance v10, LX/KPC;

    invoke-direct {v10, v6}, LX/KPC;-><init>(LX/1Wa;)V

    iget-object v0, v7, LX/LKu;->A02:LX/L3z;

    if-nez v0, :cond_3

    sget-object v0, LX/L3z;->A04:LX/L3z;

    :cond_3
    iput-object v0, v10, LX/KPC;->A00:LX/L3z;

    new-instance v14, LX/KQQ;

    invoke-direct {v14}, LX/KQQ;-><init>()V

    iget-object v1, v13, LX/Leh;->A02:Ljava/lang/CharSequence;

    iput-object v1, v14, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v13, LX/Leh;->A00:I

    invoke-static {v15, v0}, LX/LLN;->A00(Landroid/content/res/Configuration;I)I

    move-result v0

    iput v0, v14, LX/LZm;->A00:I

    iget-object v0, v13, LX/Leh;->A01:LX/L4q;

    iput-object v0, v14, LX/LZm;->A01:LX/L4q;

    iget-boolean v0, v13, LX/Leh;->A03:Z

    iput-boolean v0, v14, LX/LZm;->A03:Z

    new-instance v0, LX/KQS;

    invoke-direct {v0, v14}, LX/KQS;-><init>(LX/KQQ;)V

    invoke-virtual {v10, v0}, LX/KPC;->A0b(LX/KQS;)V

    iget-object v0, v13, LX/KQS;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/KPC;->A0C:Ljava/lang/Integer;

    if-eqz v12, :cond_15

    if-eqz v1, :cond_15

    iget-object v13, v6, LX/1Wa;->A0E:LX/1Wc;

    iget v0, v12, LX/L66;->labelResID:I

    invoke-virtual {v13, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    iput-object v0, v10, LX/KPC;->A08:Ljava/lang/CharSequence;

    iput-boolean v8, v10, LX/KPC;->A0D:Z

    iput-boolean v3, v10, LX/KPC;->A0F:Z

    new-instance v14, LX/KQP;

    invoke-direct {v14}, LX/LZm;-><init>()V

    iget-object v13, v11, LX/Leh;->A02:Ljava/lang/CharSequence;

    iput-object v13, v14, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v11, LX/Leh;->A00:I

    invoke-static {v15, v0}, LX/LLN;->A00(Landroid/content/res/Configuration;I)I

    move-result v0

    iput v0, v14, LX/LZm;->A00:I

    iget-object v0, v11, LX/Leh;->A01:LX/L4q;

    iput-object v0, v14, LX/LZm;->A01:LX/L4q;

    iget-boolean v0, v11, LX/Leh;->A03:Z

    iput-boolean v0, v14, LX/LZm;->A03:Z

    iget-object v0, v11, LX/KQU;->A00:Ljava/lang/CharSequence;

    iput-object v0, v14, LX/KQP;->A00:Ljava/lang/CharSequence;

    new-instance v0, LX/KQU;

    invoke-direct {v0, v14}, LX/KQU;-><init>(LX/KQP;)V

    invoke-virtual {v10, v0}, LX/KPC;->A0a(LX/KQU;)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v14

    sget-object v11, LX/L6C;->A04:LX/L6C;

    if-ne v5, v11, :cond_14

    sget-object v0, LX/1y3;->A1q:LX/1y3;

    :goto_2
    invoke-virtual {v14, v0}, LX/Los;->A02(LX/1y3;)V

    invoke-virtual {v10, v14}, LX/KPC;->A0d(LX/Los;)V

    if-eqz v12, :cond_13

    if-nez v1, :cond_13

    if-eqz v13, :cond_13

    iget-object v1, v6, LX/1Wa;->A0E:LX/1Wc;

    iget v0, v12, LX/L66;->labelResID:I

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v13}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    iput-object v0, v10, LX/KPC;->A06:Ljava/lang/CharSequence;

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v1

    if-ne v5, v11, :cond_12

    sget-object v0, LX/1y3;->A1q:LX/1y3;

    :goto_4
    invoke-virtual {v1, v0}, LX/Los;->A02(LX/1y3;)V

    invoke-virtual {v10, v1}, LX/KPC;->A0e(LX/Los;)V

    sget-object v1, LX/2LP;->A02:LX/2LP;

    iget-object v0, v10, LX/KPC;->A0I:LX/2rp;

    iput-object v1, v0, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v10, v0}, LX/KPK;->A0O(LX/2LQ;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v10, v13}, LX/KPK;->A0H(F)V

    if-eqz v19, :cond_11

    move-object/from16 v0, v19

    iget-object v12, v0, LX/lO7;->A00:LX/Mfs;

    :goto_5
    if-ne v5, v11, :cond_4

    instance-of v0, v12, LX/KQI;

    if-eqz v0, :cond_4

    move-object v1, v12

    check-cast v1, LX/KQI;

    iput-boolean v8, v1, LX/KQI;->A01:Z

    iget-object v0, v1, LX/KQI;->A00:LX/L66;

    iget-object v0, v0, LX/L66;->onMediaIconColor:LX/1y3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A04:LX/1y3;

    :cond_4
    if-eqz v12, :cond_10

    sget-object v1, LX/2LD;->A04:LX/2LD;

    sget-object v0, LX/L6k;->A0L:LX/L6k;

    invoke-static {v0, v6}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-interface {v12, v1, v0}, LX/Mfs;->ElJ(LX/2LD;F)V

    const/4 v1, 0x0

    move-object v0, v12

    check-cast v0, LX/KPK;

    invoke-virtual {v0, v1}, LX/KPK;->A0H(F)V

    invoke-interface {v12, v1}, LX/Mfs;->Ay9(F)V

    invoke-interface {v12, v7}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v15

    :goto_6
    if-eqz v20, :cond_f

    if-ne v5, v11, :cond_e

    sget-object v1, LX/L7y;->A04:LX/L7y;

    :goto_7
    new-instance v11, LX/KP5;

    invoke-direct {v11, v6}, LX/KP5;-><init>(LX/1Wa;)V

    sget-object v0, LX/gdG;->A76:LX/gdG;

    invoke-virtual {v11, v0}, LX/KPK;->A0C(LX/gdG;)LX/LnC;

    move-result-object v0

    if-nez v0, :cond_5

    iput-boolean v8, v11, LX/Lu4;->A00:Z

    const/4 v0, 0x0

    :cond_5
    iput-object v0, v11, LX/KP5;->A01:LX/LnC;

    sget-object v0, LX/L5v;->A05:LX/L5v;

    iput-object v0, v11, LX/KP5;->A04:LX/L5v;

    iput-object v1, v11, LX/KP5;->A03:LX/Mc0;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v14

    const-class v12, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;

    const-string v1, "FDSContextualMessageImplComponent"

    const v0, -0x157d42f3

    invoke-virtual {v6, v12, v1, v14, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    iput-object v0, v11, LX/KP5;->A05:LX/3E7;

    const v0, 0x7f141516

    invoke-virtual {v11, v0}, LX/KPK;->A0L(I)V

    const-string v0, "fds_contextual_message_close_button"

    invoke-virtual {v11, v0}, LX/KPK;->A0W(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v11

    if-eqz v11, :cond_6

    sget-object v1, LX/L6k;->A0L:LX/L6k;

    invoke-static {v1, v6}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-virtual {v11, v0}, LX/3G4;->A0l(F)V

    invoke-static {v1, v6}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    sub-float v0, v0, v17

    invoke-virtual {v11, v0}, LX/3G4;->A0q(F)V

    invoke-static {v1, v6}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    sub-float v0, v0, v17

    invoke-virtual {v11, v0}, LX/3G4;->A0m(F)V

    :cond_6
    :goto_8
    if-nez v15, :cond_8

    if-nez v11, :cond_8

    invoke-virtual {v10, v7}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v10

    :goto_9
    const/16 v0, 0x2a3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v9, :cond_7

    iget-object v13, v9, LX/LAn;->A00:LX/Mfs;

    if-eqz v13, :cond_7

    iget-object v0, v9, LX/LAn;->A01:LX/2LQ;

    invoke-interface {v13, v0}, LX/Mfs;->AAv(LX/2LQ;)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    sget-object v0, LX/L6k;->A0L:LX/L6k;

    invoke-static {v0, v6}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-interface {v13, v1, v0}, LX/Mfs;->ElJ(LX/2LD;F)V

    invoke-interface {v13, v12}, LX/Mfs;->Gou(Ljava/lang/Object;)V

    invoke-interface {v13, v7}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v9

    :goto_a
    if-nez v10, :cond_16

    return-object v2

    :cond_7
    move-object v9, v2

    goto :goto_a

    :cond_8
    invoke-virtual {v10, v7}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, LX/3G4;->A0I()V

    :goto_b
    invoke-static {v6, v4}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v10

    if-eqz v15, :cond_c

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v10, LX/2L4;->A03:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    invoke-virtual {v15}, LX/3G4;->A0H()V

    invoke-virtual {v15}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v12, :cond_a

    invoke-virtual {v12}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_c
    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v29

    new-instance v0, LX/2LR;

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v30, v3

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, LX/789;->A2B(LX/1HM;)V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, LX/3G4;->A0H()V

    move-object v0, v11

    :goto_d
    invoke-virtual {v10, v0}, LX/789;->A2A(LX/3G4;)V

    goto/16 :goto_9

    :cond_9
    move-object v0, v2

    goto :goto_d

    :cond_a
    move-object v0, v2

    goto :goto_c

    :cond_b
    move-object v12, v2

    goto :goto_b

    :cond_c
    invoke-virtual {v10, v12}, LX/789;->A2A(LX/3G4;)V

    if-eqz v11, :cond_d

    invoke-virtual {v11}, LX/3G4;->A0H()V

    move-object v0, v11

    :goto_e
    invoke-virtual {v10, v0}, LX/789;->A2A(LX/3G4;)V

    goto/16 :goto_9

    :cond_d
    move-object v0, v2

    goto :goto_e

    :cond_e
    sget-object v1, LX/L7y;->A02:LX/L7y;

    goto/16 :goto_7

    :cond_f
    move-object v11, v2

    goto/16 :goto_8

    :cond_10
    move-object v15, v2

    goto/16 :goto_6

    :cond_11
    move-object v12, v2

    goto/16 :goto_5

    :cond_12
    sget-object v0, LX/1y3;->A1o:LX/1y3;

    goto/16 :goto_4

    :cond_13
    move-object v0, v2

    goto/16 :goto_3

    :cond_14
    sget-object v0, LX/1y3;->A1o:LX/1y3;

    goto/16 :goto_2

    :cond_15
    move-object v0, v2

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101058c00064d3bL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    if-nez v9, :cond_1b

    iget-object v13, v7, LX/LKu;->A04:LX/4PP;

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, LX/4PL;->A0B:LX/4PL;

    invoke-static {v1, v13, v0, v6}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    iget-object v0, v7, LX/LKu;->A01:LX/LsU;

    invoke-virtual {v7, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v10, v1}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    :goto_f
    const-string v13, "FDSContextualMessageTransitionKey"

    if-nez v14, :cond_17

    invoke-virtual {v10, v13}, LX/3G4;->A1v(Ljava/lang/String;)V

    :cond_17
    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v8}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v11, :cond_18

    if-eqz v9, :cond_18

    invoke-virtual {v9, v12}, LX/3G4;->A1q(Ljava/lang/Object;)V

    new-instance v1, LX/YrH;

    move/from16 v0, v18

    invoke-direct {v1, v0}, LX/YrH;-><init>(I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LX/3G4;->A1T(LX/3E7;)V

    :cond_18
    sget-object v0, LX/L6C;->A06:LX/L6C;

    if-eq v5, v0, :cond_1a

    new-instance v8, LX/KP6;

    invoke-direct {v8, v6}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L64;->A02:LX/L64;

    iput-object v0, v8, LX/KP6;->A01:LX/L64;

    sget-object v0, LX/L57;->A03:LX/L57;

    iput-object v0, v8, LX/KP6;->A00:LX/L57;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/KP6;->A04:Ljava/lang/Integer;

    iput-object v10, v8, LX/KP6;->A02:LX/3G4;

    const/4 v1, 0x0

    iget-object v0, v10, LX/3G4;->A00:LX/1U5;

    iget-object v0, v0, LX/1U5;->A00:LX/1UW;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/1UW;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    :cond_19
    iput-boolean v1, v8, LX/KP6;->A05:Z

    iget-object v0, v5, LX/L6C;->style:LX/L64;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/KP6;->A01:LX/L64;

    iput-object v2, v8, LX/KP6;->A03:LX/3E7;

    invoke-virtual {v8, v2}, LX/KP6;->A0Z(Ljava/lang/CharSequence;)LX/KP6;

    move-result-object v1

    sget-object v0, LX/L57;->A02:LX/L57;

    iput-object v0, v1, LX/KP6;->A00:LX/L57;

    invoke-virtual {v1, v7}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v10

    :cond_1a
    if-eqz v14, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v10, v13}, LX/3G4;->A1v(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v13, LX/2rp;

    invoke-direct {v13, v6, v4, v3}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-virtual {v13, v10}, LX/2rp;->A2A(LX/3G4;)V

    invoke-virtual {v13, v9}, LX/2rp;->A2A(LX/3G4;)V

    iget-object v10, v7, LX/LKu;->A04:LX/4PP;

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, LX/4PL;->A0B:LX/4PL;

    invoke-static {v1, v10, v0, v6}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    iget-object v0, v7, LX/LKu;->A01:LX/LsU;

    invoke-virtual {v7, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v13, v1}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    move-object v10, v13

    goto/16 :goto_f
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Krs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A10(LX/1Wa;)LX/1XH;
    .locals 6

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Krs;

    iget-object v5, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A01:LX/L6C;

    iget-boolean v4, p0, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;->A08:Z

    iget-boolean v3, v0, LX/Krs;->A00:Z

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058c00064d3bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    sget-object v0, LX/LT2;->A00:LX/1XH;

    return-object v0

    :cond_0
    if-eqz v4, :cond_1

    sget-object v0, LX/LT2;->A07:LX/1XH;

    return-object v0

    :cond_1
    sget-object v0, LX/LT2;->A08:LX/1XH;

    return-object v0

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v5, LX/L6C;->closedTransition:LX/1XH;

    return-object v0

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v5, LX/L6C;->openTransition:LX/1XH;

    return-object v0

    :cond_4
    iget-object v0, v5, LX/L6C;->openTransitionWithoutEnter:LX/1XH;

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    const v0, -0x157d42f3

    if-ne v1, v0, :cond_1

    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v4, v0, v2

    check-cast v4, LX/3E7;

    iget-object v3, p2, LX/1Y7;->A00:Landroid/view/View;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/KDC;->A0T(IZ)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:FDSContextualMessageImplComponent.updateClosed"

    const-class v0, Lcom/facebook/fds/contextualmessage/FDSContextualMessageImplComponent;

    invoke-virtual {v5, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    new-instance v0, LX/1Y7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/1Y7;->A00:Landroid/view/View;

    invoke-virtual {v4, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v6

    :cond_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v6
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/Krs;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/Krs;->A00:Z

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
