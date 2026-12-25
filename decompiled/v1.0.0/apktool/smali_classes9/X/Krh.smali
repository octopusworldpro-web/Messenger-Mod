.class public final LX/Krh;
.super LX/1U5;
.source ""


# static fields
.field public static final A0A:Landroid/text/InputFilter;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/1XG;

.field public A03:LX/Mfe;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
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
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8c

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    sput-object v0, LX/Krh;->A0A:Landroid/text/InputFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "PollListItemTextInput"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/Krh;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Krh;->A07:Z

    iput-boolean v0, p0, LX/Krh;->A08:Z

    return-void
.end method

.method public static A08(LX/1Wa;)LX/1X4;
    .locals 3

    invoke-virtual {p0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    new-instance v2, LX/LIg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/LIg;->A00:LX/501;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    if-nez v0, :cond_0

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v2, v0}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A09(LX/1Wa;)LX/Kee;
    .locals 6

    const/4 v0, 0x0

    new-instance v5, LX/Krh;

    invoke-direct {v5}, LX/Krh;-><init>()V

    new-instance v4, LX/Kee;

    invoke-direct {v4, v5, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "hint"

    const-string v2, "listener"

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Kee;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v4, LX/Kee;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/Kee;->A01:LX/Krh;

    iput-object p0, v4, LX/Kee;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 28

    move-object/from16 v12, p1

    invoke-static {v12}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v4

    check-cast v4, LX/Ks6;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/Krh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/Krh;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/Krh;->A05:Ljava/lang/String;

    iget-object v11, v5, LX/Krh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v14, v5, LX/Krh;->A07:Z

    iget-object v0, v5, LX/Krh;->A03:LX/Mfe;

    move-object/from16 v19, v0

    iget-boolean v0, v5, LX/Krh;->A09:Z

    move/from16 v18, v0

    iget v15, v5, LX/Krh;->A00:I

    invoke-static {v12}, LX/Krh;->A08(LX/1Wa;)LX/1X4;

    move-result-object v5

    iget-boolean v13, v4, LX/Ks6;->A00:Z

    const/4 v10, 0x0

    invoke-static {v3, v1, v11}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v6, 0x433b

    const/16 v17, 0x0

    new-instance v0, LX/Bl0;

    invoke-direct {v0}, LX/Bl0;-><init>()V

    const v4, 0x100c5

    invoke-virtual {v0}, LX/Bl0;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/Kns;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v3, v4, LX/Kns;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, LX/Kns;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/Kns;->A04:Ljava/lang/String;

    iput-object v11, v4, LX/Kns;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/Kns;->A02:LX/Mfe;

    iput v15, v4, LX/Kns;->A00:I

    move/from16 v0, v18

    iput-boolean v0, v4, LX/Kns;->A06:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/1HM;->mHandle:LX/1X4;

    return-object v4

    :cond_0
    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :try_start_0
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :try_start_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12}, LX/KrT;->A08(LX/1Wa;)LX/Kef;

    move-result-object v5

    iget-object v0, v5, LX/Kef;->A01:LX/KrT;

    iput-object v3, v0, LX/KrT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Kef;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    const-string v4, "PollListItemTextInput"

    invoke-virtual {v5, v4}, LX/3G4;->A1s(Ljava/lang/String;)V

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v0, v5, LX/Kef;->A01:LX/KrT;

    iput-object v2, v0, LX/KrT;->A0A:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/KrT;->A09:Ljava/lang/CharSequence;

    const-class v3, LX/Krh;

    const v0, -0x26c2e63d

    invoke-virtual {v12, v3, v4, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/3G4;->A1T(LX/3E7;)V

    const/4 v2, 0x5

    iget-object v1, v5, LX/Kef;->A01:LX/KrT;

    iput v2, v1, LX/KrT;->A00:I

    const/16 v0, 0x4001

    iput v0, v1, LX/KrT;->A01:I

    iput-boolean v7, v1, LX/KrT;->A0D:Z

    iput v2, v1, LX/KrT;->A02:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/Krh;->A0A:Landroid/text/InputFilter;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_2

    new-instance v0, LX/9WA;

    invoke-direct {v0}, LX/9WA;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v5, LX/Kef;->A01:LX/KrT;

    iget-object v2, v0, LX/KrT;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iput-object v1, v0, LX/KrT;->A0B:Ljava/util/List;

    :goto_0
    iget-object v0, v5, LX/Kef;->A01:LX/KrT;

    iput-object v11, v0, LX/KrT;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/Kef;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v10}, Ljava/util/BitSet;->set(I)V

    const v0, -0x75b371c5

    invoke-virtual {v12, v3, v4, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/3G4;->A1N(LX/3E7;)V

    iget-object v1, v5, LX/Kef;->A01:LX/KrT;

    iput-boolean v7, v1, LX/KrT;->A0E:Z

    iget-object v2, v1, LX/KrT;->A0C:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v2, v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, LX/KrT;->A0C:Ljava/util/List;

    :cond_3
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/KyH;

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v19

    move/from16 v25, v15

    move/from16 v26, v13

    move/from16 v27, v18

    invoke-direct/range {v22 .. v27}, LX/KyH;-><init>(LX/1Wa;LX/Mfe;IZZ)V

    iget-object v0, v5, LX/Kef;->A01:LX/KrT;

    iput-object v1, v0, LX/KrT;->A07:LX/LHI;

    iget-object v1, v5, LX/Kef;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0u(F)V

    invoke-virtual {v5}, LX/3G4;->A0L()V

    invoke-virtual {v5}, LX/Kef;->A27()LX/KrT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    check-cast v8, LX/235;

    if-eqz v13, :cond_5

    invoke-static {v12}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    sget-object v0, LX/1pt;->A2J:LX/1pt;

    invoke-static {v0, v8, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "android.widget.ImageView"

    invoke-virtual {v2, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v0, v1}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    const v0, -0x4b5f4bb5

    invoke-virtual {v12, v3, v4, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    const v0, 0x7f14498a

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v2}, LX/3G4;->A0M()V

    invoke-static {v2, v9}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_5
    new-instance v4, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v9

    move/from16 v26, v10

    move-object v15, v4

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_6
    iget-object v0, v0, LX/KrT;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Ks6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p1, LX/3E7;->A01:I

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v8

    :sswitch_0
    check-cast p2, LX/1Y6;

    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v3, v1, LX/1HR;->A00:LX/1Wa;

    iget-boolean v6, p2, LX/1Y6;->A01:Z

    check-cast v0, LX/Krh;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v2

    check-cast v2, LX/Ks6;

    iget-object v5, v0, LX/Krh;->A03:LX/Mfe;

    iget-boolean v4, v0, LX/Krh;->A09:Z

    iget v1, v0, LX/Krh;->A00:I

    iget-boolean v0, v0, LX/Krh;->A08:Z

    iget-boolean v2, v2, LX/Ks6;->A00:Z

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v5, v1, v6}, LX/Mfe;->FCg(IZ)V

    if-nez v0, :cond_0

    const-string v1, "PollListItemTextInput"

    const v0, -0x5a24602

    invoke-static {v3, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/KDD;->A0d(LX/1XG;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-nez v6, :cond_3

    const/4 v0, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    xor-int/lit8 v1, v2, 0x1

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:PollListItemTextInput.updateDeleteButtonVisibility"

    const-class v0, LX/Krh;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v8

    :cond_3
    if-eqz v4, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    xor-int/lit8 v0, v1, 0x1

    goto :goto_0

    :sswitch_1
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v3, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/Krh;

    iget-object v1, v0, LX/Krh;->A03:LX/Mfe;

    iget v0, v0, LX/Krh;->A00:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/Mfe;->F4f(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, ""

    const-string v1, "PollListItemTextInput"

    const v0, -0x6f3cd28e

    invoke-static {v3, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/KDD;->A1C(LX/1XG;Ljava/lang/CharSequence;)V

    return-object v8

    :sswitch_2
    check-cast p2, LX/Lod;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v1, p2, LX/Lod;->A00:Landroid/view/View;

    iget-object v7, p2, LX/Lod;->A02:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iget-object v0, p2, LX/Lod;->A01:LX/0TE;

    check-cast v3, LX/Krh;

    iget v6, v3, LX/Krh;->A00:I

    const/4 v5, 0x0

    invoke-static {v5, v2, v1, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v7}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    if-ltz v6, :cond_0

    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const-string v4, ""

    :cond_6
    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144988

    const/4 v3, 0x1

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v1, v5}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static {v2, v1, v3}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v7, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    return-object v8

    :sswitch_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v8

    :sswitch_data_0
    .sparse-switch
        -0x75b371c5 -> :sswitch_0
        -0x4b5f4bb5 -> :sswitch_1
        -0x3e77c862 -> :sswitch_3
        -0x26c2e63d -> :sswitch_2
    .end sparse-switch
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/1XG;->A02:I

    const v0, 0x4d96be22    # 3.1613037E8f

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/1XG;->A00:LX/1Wa;

    invoke-static {v2}, LX/Krh;->A08(LX/1Wa;)LX/1X4;

    move-result-object v1

    new-instance v0, LX/Bl0;

    invoke-direct {v0}, LX/Bl0;-><init>()V

    invoke-virtual {v0}, LX/Bl0;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/Krn;->A0A(LX/1Wa;LX/1X4;)V

    :cond_0
    return-object v3

    :cond_1
    const-string v1, "PollListItemTextInput"

    const v0, -0x7e996fda

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/LLn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/8Oq;->A1J(LX/1XG;Ljava/lang/Object;)V

    return-object v3
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/Krh;->A02:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/Ks6;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/Ks6;->A00:Z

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
