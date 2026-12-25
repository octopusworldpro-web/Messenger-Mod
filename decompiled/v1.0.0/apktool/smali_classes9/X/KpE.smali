.class public final LX/KpE;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MigXmaThreeColumnListItemLayoutSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KpE;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A06(Landroid/text/Layout$Alignment;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)LX/KrM;
    .locals 3

    if-nez p4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/KrM;->A08(LX/1Wa;)LX/Kds;

    move-result-object v2

    iget-object v1, v2, LX/Kds;->A01:LX/KrM;

    iput-object p4, v1, LX/KrM;->A07:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput v0, v1, LX/KrM;->A01:I

    invoke-virtual {v2}, LX/3G4;->A0I()V

    iget-object v1, v2, LX/Kds;->A01:LX/KrM;

    iput-object p1, v1, LX/KrM;->A02:Landroid/text/Layout$Alignment;

    if-eqz p5, :cond_3

    sget-object v0, LX/23I;->A0E:LX/23I;

    :goto_0
    iput-object v0, v1, LX/KrM;->A05:LX/23I;

    if-eqz p5, :cond_2

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    :goto_1
    iput-object v0, v1, LX/KrM;->A04:LX/2Kv;

    iput-object p3, v1, LX/KrM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v0, 0x41c80000    # 25.0f

    if-eqz p6, :cond_1

    const/high16 v0, 0x42200000    # 40.0f

    :cond_1
    invoke-virtual {v2, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v2}, LX/3G4;->A0N()V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/Kds;->A01:LX/KrM;

    return-object v0

    :cond_2
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_1

    :cond_3
    sget-object v0, LX/23I;->A02:LX/23I;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v7, p0

    iget-object v8, v7, LX/KpE;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    const v0, 0x7f190033

    invoke-virtual {v1, v0}, LX/2jo;->A03(I)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v5, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v5, v8, v9}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/KpE;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0p(F)V

    invoke-virtual {v5}, LX/3G4;->A0I()V

    invoke-static {v5, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    sget-object v14, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v7, LX/KpE;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/KpE;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v7, LX/KpE;->A05:Z

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v26, 0x1

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move/from16 v25, v1

    invoke-direct/range {v20 .. v26}, LX/KpE;->A06(Landroid/text/Layout$Alignment;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)LX/KrM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v7, LX/KpE;->A03:Ljava/lang/String;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    move-object/from16 v24, v0

    move/from16 v26, v4

    invoke-direct/range {v20 .. v26}, LX/KpE;->A06(Landroid/text/Layout$Alignment;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)LX/KrM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v7, LX/KpE;->A04:Ljava/lang/String;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v26}, LX/KpE;->A06(Landroid/text/Layout$Alignment;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)LX/KrM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move/from16 v18, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2LR;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move/from16 v29, v4

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18
.end method
