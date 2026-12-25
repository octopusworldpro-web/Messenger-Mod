.class public final LX/Kra;
.super LX/1U5;
.source ""


# static fields
.field public static final A0K:Ljava/lang/CharSequence;

.field public static final A0L:Ljava/lang/Integer;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/0Wk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/3E7;

.field public A05:LX/3E7;

.field public A06:LX/1XG;

.field public A07:LX/LaK;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/Lhq;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A0C:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A0D:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A0E:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0F:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0G:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0H:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0I:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0J:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/Kra;->A0K:Ljava/lang/CharSequence;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/Kra;->A0L:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigPhoneNumberInput"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/Kra;->A0L:Ljava/lang/Integer;

    iput-object v0, p0, LX/Kra;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Kra;->A0J:Z

    const v0, 0x800013

    iput v0, p0, LX/Kra;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/Kra;->A01:I

    const-string v0, ""

    iput-object v0, p0, LX/Kra;->A0C:Ljava/lang/CharSequence;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Key;
    .locals 7

    const/4 v0, 0x0

    new-instance v6, LX/Kra;

    invoke-direct {v6}, LX/Kra;-><init>()V

    new-instance v5, LX/Key;

    invoke-direct {v5, v6, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v4, "placeholderText"

    const-string v3, "uniqueId"

    const-string v2, "colorScheme"

    const-string v1, "fbUserSession"

    const-string v0, "fragmentManager"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Key;->A03:[Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v5, LX/Key;->A02:Ljava/util/BitSet;

    iput-object v6, v5, LX/Key;->A01:LX/Kra;

    iput-object p0, v5, LX/Key;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 57

    move-object/from16 v11, p1

    invoke-static {v11}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v4

    check-cast v4, LX/Ksf;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Kra;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v56, v0

    iget-object v8, v1, LX/Kra;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v1, LX/Kra;->A0I:Ljava/lang/String;

    iget-object v2, v1, LX/Kra;->A02:LX/0Wk;

    iget-object v0, v1, LX/Kra;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/Kra;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v39, v0

    iget-boolean v0, v1, LX/Kra;->A0J:Z

    move/from16 v38, v0

    iget v0, v1, LX/Kra;->A01:I

    move/from16 v37, v0

    iget v0, v1, LX/Kra;->A00:I

    move/from16 v36, v0

    iget-object v0, v1, LX/Kra;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v55, v0

    iget-object v10, v1, LX/Kra;->A08:LX/Lhq;

    iget-object v9, v1, LX/Kra;->A0E:Ljava/lang/Integer;

    iget-object v0, v1, LX/Kra;->A07:LX/LaK;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/Kra;->A0H:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/Kra;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v1, v4, LX/Ksf;->A01:LX/LJj;

    iget-object v12, v4, LX/Ksf;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v4, LX/Ksf;->A00:LX/1X4;

    const/16 v20, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, v56

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v40

    invoke-static {v8, v3, v2, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v9, v0, :cond_6

    invoke-virtual {v2, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/input/phonenumber/countrypicker/MigCountryCodePickerDialogFragment;

    if-eqz v4, :cond_0

    const-class v3, LX/Kra;

    const-string v2, "MigPhoneNumberInput"

    const v0, 0x49b10872    # 1450254.2f

    invoke-virtual {v11, v3, v2, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/mig/input/phonenumber/countrypicker/MigCountryCodePickerDialogFragment;->A00:LX/3E7;

    :cond_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v10, :cond_1

    iget-boolean v0, v10, LX/Lhq;->A01:Z

    const/16 v18, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v11, v8}, LX/LQ1;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v5, 0x0

    const-class v4, LX/Kra;

    const-string v3, "MigPhoneNumberInput"

    invoke-virtual {v11, v4, v3}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const-string v0, "inner_row"

    invoke-static {v11, v6, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    filled-new-array {v12, v8}, [Ljava/lang/Object;

    move-result-object v12

    const v0, 0x13516964

    invoke-virtual {v11, v4, v3, v12, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v12

    new-instance v0, LX/4ez;

    invoke-direct {v0, v12, v7}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v13, v0}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    const v0, 0x7f142d4c

    invoke-static {v11, v12, v0}, LX/KDD;->A0M(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    move/from16 v0, v20

    invoke-static {v11, v8, v0}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v0

    const-string v12, "+%s"

    iget-object v1, v1, LX/LJj;->A00:Ljava/lang/String;

    invoke-static {v12, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2N()V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-static {v0, v13}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    move/from16 v32, v20

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/9tI;

    invoke-direct {v0, v1, v8, v7}, LX/9tI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/Krp;->A08(LX/1Wa;)LX/Kez;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v1, v8}, LX/Kez;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v1, v15}, LX/3G4;->A0t(F)V

    iget-object v12, v1, LX/Kez;->A01:LX/Krp;

    iput-boolean v7, v12, LX/Krp;->A0a:Z

    move-object/from16 v0, v39

    iput-object v0, v12, LX/Krp;->A0S:Ljava/lang/CharSequence;

    move-object/from16 v0, v40

    iput-object v0, v12, LX/Krp;->A0T:Ljava/lang/CharSequence;

    iput-object v9, v12, LX/Krp;->A0U:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v12, LX/Krp;->A0O:LX/LaK;

    iput-object v5, v12, LX/Krp;->A0A:LX/3E7;

    move/from16 v0, v38

    iput-boolean v0, v12, LX/Krp;->A0Z:Z

    const/4 v0, 0x3

    iput v0, v12, LX/Krp;->A07:I

    move/from16 v0, v37

    iput v0, v12, LX/Krp;->A05:I

    move/from16 v0, v36

    iput v0, v12, LX/Krp;->A04:I

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    const v0, -0xdda0f64

    invoke-virtual {v11, v4, v3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v9

    iget-object v0, v1, LX/Kez;->A01:LX/Krp;

    iput-object v9, v0, LX/Krp;->A0H:LX/3E7;

    const v0, -0x75b371c5

    invoke-virtual {v11, v4, v3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iget-object v3, v1, LX/Kez;->A01:LX/Krp;

    iput-object v0, v3, LX/Krp;->A0D:LX/3E7;

    iput-object v5, v3, LX/Krp;->A0C:LX/3E7;

    iput-object v5, v3, LX/Krp;->A0E:LX/3E7;

    if-eqz v10, :cond_5

    iget-object v0, v10, LX/Lhq;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v3, LX/Krp;->A0R:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/Kez;->A27()LX/Krp;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_3

    invoke-static {v11}, LX/Kqn;->A08(LX/1Wa;)LX/KeH;

    move-result-object v3

    iget-object v0, v3, LX/KeH;->A01:LX/Kqn;

    iput-object v8, v0, LX/Kqn;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/KeH;->A02:Ljava/util/BitSet;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v15}, LX/3G4;->A0t(F)V

    iget-object v1, v3, LX/KeH;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/KeH;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/KeH;->A01:LX/Kqn;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/2LR;

    move-object/from16 v32, v1

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v27

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v2

    move/from16 v43, v20

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v43, v1

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v27

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v0

    move/from16 v54, v20

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_4

    const/16 v16, 0x1

    iget-object v0, v10, LX/Lhq;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v7}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v12

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    new-instance v1, LX/Ko0;

    move-object v9, v1

    move-object/from16 v11, v56

    move-object v13, v8

    move-object/from16 v14, v55

    move-object v15, v0

    move/from16 v17, v20

    invoke-direct/range {v9 .. v17}, LX/Ko0;-><init>(Landroid/text/Layout$Alignment;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v1, v6

    move-object v2, v5

    move-object v3, v5

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object/from16 v9, v19

    move/from16 v10, v20

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_4
    const/16 v16, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-string v0, ""

    goto/16 :goto_0

    :cond_6
    const-string v0, "Password toggle is not supported for phone number input"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Ksf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A10(LX/1Wa;)LX/1XH;
    .locals 2

    const-string v1, "inner_row"

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v1}, LX/KDB;->A0c(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p1, LX/3E7;->A01:I

    const/4 v9, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v9

    :sswitch_0
    check-cast p2, LX/1Y6;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v4, p2, LX/1Y6;->A00:Landroid/view/View;

    iget-boolean v3, p2, LX/1Y6;->A01:Z

    const/4 v0, 0x0

    invoke-static {v0, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/KDC;->A0T(IZ)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:MigPhoneNumberInput.setFocus"

    const-class v0, LX/Kra;

    invoke-virtual {v5, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/Kra;

    iget-object v5, v0, LX/Kra;->A04:LX/3E7;

    if-eqz v5, :cond_0

    new-instance v0, LX/1Y6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/1Y6;->A00:Landroid/view/View;

    iput-boolean v3, v0, LX/1Y6;->A01:Z

    goto :goto_0

    :sswitch_1
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v2, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v1, LX/Kra;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksf;

    iget-boolean v1, v1, LX/Kra;->A0J:Z

    iget-object v0, v0, LX/Ksf;->A00:LX/1X4;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v3, v0}, LX/Krp;->A0A(LX/1Wa;LX/1X4;)V

    return-object v9

    :sswitch_2
    check-cast p2, LX/Ldf;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v6, p2, LX/Ldf;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksf;

    iget-object v4, v0, LX/Ksf;->A01:LX/LJj;

    iget-boolean v3, v0, LX/Ksf;->A03:Z

    const/4 v0, 0x1

    invoke-static {v6, v4, v0}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    if-eq v3, v1, :cond_2

    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/KDC;->A0T(IZ)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:MigPhoneNumberInput.setHasPhoneNumberState"

    const-class v0, LX/Kra;

    invoke-virtual {v5, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/Kra;

    iget-object v5, v0, LX/Kra;->A05:LX/3E7;

    if-eqz v5, :cond_0

    const-string v0, "\\D+"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/LJj;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/LJj;->A01:Ljava/lang/String;

    new-instance v0, LX/lTw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/lTw;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/lTw;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/lTw;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :sswitch_3
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A01:LX/4E3;

    iget-object v6, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v7, 0x0

    aget-object v2, v0, v7

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x1

    aget-object v8, v0, v1

    check-cast v8, Landroid/os/Parcelable;

    check-cast v3, LX/Kra;

    iget-object v5, v3, LX/Kra;->A02:LX/0Wk;

    iget-object v4, v3, LX/Kra;->A0I:Ljava/lang/String;

    iget-boolean v0, v3, LX/Kra;->A0J:Z

    invoke-static {v1, v6, v5, v4}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v3, Lcom/facebook/mig/input/phonenumber/countrypicker/CountryIsoList;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "isos"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/facebook/mig/input/phonenumber/countrypicker/CountryIsoList;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0IB;->A04(Z)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "colorScheme"

    new-instance v2, Lcom/facebook/mig/input/phonenumber/countrypicker/MigCountryCodePickerDialogFragment;

    invoke-direct {v2}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "countryIsos"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0x8

    new-instance v0, LX/KFQ;

    invoke-direct {v0, v6, v1}, LX/KFQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v7}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-virtual {v2, v5, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-object v9

    :sswitch_4
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v9

    :sswitch_5
    check-cast p2, LX/LX3;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v4, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v1, p2, LX/LX3;->A00:LX/LJj;

    invoke-static {v4}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksf;

    iget-object v3, v0, LX/Ksf;->A00:LX/1X4;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:MigPhoneNumberInput.updateCountry"

    const-class v0, LX/Kra;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    const-string v1, ""

    const v0, 0x58db9608

    invoke-static {v4, v0, v3}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/KDD;->A1C(LX/1XG;Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v4, v3}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    return-object v9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75b371c5 -> :sswitch_0
        -0x50946517 -> :sswitch_1
        -0x3e77c862 -> :sswitch_4
        -0xdda0f64 -> :sswitch_2
        0x13516964 -> :sswitch_3
        0x49b10872 -> :sswitch_5
    .end sparse-switch
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/1XG;->A02:I

    const v0, 0x58db9608

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    check-cast p2, LX/AFa;

    iget-object v2, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v1, p2, LX/AFa;->A00:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksf;

    iget-object v0, v0, LX/Ksf;->A00:LX/1X4;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/Krp;->A0C(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    :cond_0
    return-object v3
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/Kra;->A06:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 10

    check-cast p2, LX/Ksf;

    iget-object v8, p0, LX/Kra;->A0C:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/Kra;->A0G:Ljava/lang/String;

    iget-object v3, p0, LX/Kra;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v1, 0x18005

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    const/16 v1, 0x402e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1CQ;

    new-instance v6, LX/1X4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_2
    const/4 v2, 0x0

    const-string v1, "Required value was null."

    if-nez v0, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7, v9, v0}, LX/LQ3;->A00(LX/1CQ;Lcom/facebook/phonenumbers/PhoneNumberUtil;Ljava/lang/String;)LX/LJj;

    move-result-object v1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, LX/Ksf;->A03:Z

    iput-object v6, p2, LX/Ksf;->A00:LX/1X4;

    iput-object v1, p2, LX/Ksf;->A01:LX/LJj;

    iput-object v3, p2, LX/Ksf;->A02:Lcom/google/common/collect/ImmutableList;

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
