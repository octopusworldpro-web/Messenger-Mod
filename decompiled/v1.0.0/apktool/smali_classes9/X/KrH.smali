.class public final LX/KrH;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/1XG;

.field public A01:LX/LVh;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Z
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

    const-string v0, "MigTitleBarClearableEditText"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:MigTitleBarClearableEditText.showClearTextButton"

    const-class v0, LX/KrH;

    invoke-virtual {p0, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 24

    move-object/from16 v7, p1

    invoke-static {v7}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsL;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/KrH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v2, LX/KrH;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/KrH;->A04:Ljava/lang/String;

    iget-boolean v8, v0, LX/KsL;->A01:Z

    iget-object v9, v0, LX/KsL;->A00:LX/1X4;

    const/4 v3, 0x0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v2, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const/4 v14, 0x0

    const-class v6, LX/KrH;

    const-string v5, "MigTitleBarClearableEditText"

    const v0, 0x6b77f193

    invoke-virtual {v7, v6, v5, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v2

    const/4 v10, 0x1

    new-instance v0, LX/4ez;

    invoke-direct {v0, v2, v10}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/Krp;->A08(LX/1Wa;)LX/Kez;

    move-result-object v4

    invoke-virtual {v4}, LX/3G4;->A0L()V

    invoke-virtual {v4, v1}, LX/Kez;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    iget-object v1, v4, LX/Kez;->A01:LX/Krp;

    iput-object v11, v1, LX/Krp;->A0S:Ljava/lang/CharSequence;

    iput-object v12, v1, LX/Krp;->A0T:Ljava/lang/CharSequence;

    const/4 v0, 0x6

    iput v0, v1, LX/Krp;->A05:I

    invoke-virtual {v4, v9}, LX/3G4;->A1Z(LX/1X4;)V

    iput-boolean v10, v1, LX/Krp;->A0Z:Z

    const/4 v0, 0x0

    iget-object v1, v4, LX/Kez;->A01:LX/Krp;

    invoke-static {v4, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/Krp;->A02:F

    invoke-virtual {v4}, LX/3G4;->A0L()V

    sget-object v0, LX/23I;->A09:LX/23I;

    iget-object v1, v4, LX/Kez;->A01:LX/Krp;

    iput-object v0, v1, LX/Krp;->A0N:LX/23I;

    iput-boolean v3, v1, LX/Krp;->A0c:Z

    if-eqz v8, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/Krp;->A0U:Ljava/lang/Integer;

    sget-object v9, LX/1pt;->A2M:LX/1pt;

    sget-object v8, LX/2Km;->A0K:LX/2Km;

    const v0, 0x7f140276

    invoke-virtual {v7, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/LaK;

    invoke-direct {v1, v9, v8, v0, v10}, LX/LaK;-><init>(LX/1pt;LX/kzS;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/Kez;->A01:LX/Krp;

    iput-object v1, v0, LX/Krp;->A0O:LX/LaK;

    invoke-virtual {v7, v6, v5}, LX/1Wa;->A09(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v1

    iget-object v0, v4, LX/Kez;->A01:LX/Krp;

    iput-object v1, v0, LX/Krp;->A0H:LX/3E7;

    const v0, -0x248071ff

    invoke-virtual {v7, v6, v5, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    iget-object v0, v4, LX/Kez;->A01:LX/Krp;

    iput-object v1, v0, LX/Krp;->A0A:LX/3E7;

    invoke-virtual {v4}, LX/Kez;->A27()LX/Krp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move/from16 v23, v3

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p1, LX/3E7;->A01:I

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v5

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A00:LX/1Wa;

    invoke-static {v2}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsL;

    iget-object v1, v0, LX/KsL;->A00:LX/1X4;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/KrH;->A08(LX/1Wa;Ljava/lang/Boolean;)V

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/Krp;->A0C(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto :goto_0

    :sswitch_1
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v2, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/KrH;

    invoke-static {v2}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/KsL;

    iget-boolean v0, v0, LX/KrH;->A05:Z

    iget-object v1, v1, LX/KsL;->A00:LX/1X4;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2, v1}, LX/Krp;->A0A(LX/1Wa;LX/1X4;)V

    return-object v5

    :sswitch_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v5

    :sswitch_3
    check-cast p2, LX/Ldf;

    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v3, p2, LX/Ldf;->A01:Ljava/lang/String;

    check-cast v0, LX/KrH;

    iget-object v1, v0, LX/KrH;->A01:LX/LVh;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    move-object v2, v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, v1, LX/LVh;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A2B(Ljava/lang/String;Z)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/KrH;->A08(LX/1Wa;Ljava/lang/Boolean;)V

    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_2
        -0x248071ff -> :sswitch_0
        0x16898168 -> :sswitch_3
        0x6b77f193 -> :sswitch_1
    .end sparse-switch
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/1XG;->A02:I

    const v0, 0x5f344397

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/1XG;->A00:LX/1Wa;

    invoke-static {v1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsL;

    iget-object v0, v0, LX/KsL;->A00:LX/1X4;

    invoke-static {v1, v0}, LX/Krp;->A0A(LX/1Wa;LX/1X4;)V

    :cond_0
    return-object v2
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/KrH;->A00:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 3

    check-cast p2, LX/KsL;

    iget-object v0, p0, LX/KrH;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/1X4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/KrH;->A08(LX/1Wa;Ljava/lang/Boolean;)V

    iput-object v2, p2, LX/KsL;->A00:LX/1X4;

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
