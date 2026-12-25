.class public final LX/KoE;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/3E7;

.field public final A01:LX/3E7;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/3E7;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/KoE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p8, p0, LX/KoE;->A07:Z

    iput-object p5, p0, LX/KoE;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/KoE;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/KoE;->A06:Ljava/util/List;

    iput-object p3, p0, LX/KoE;->A02:LX/1Yw;

    iput-object p1, p0, LX/KoE;->A00:LX/3E7;

    iput-object p2, p0, LX/KoE;->A01:LX/3E7;

    iput-boolean p9, p0, LX/KoE;->A08:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Kre;->A08(LX/1Wa;)LX/Kel;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v0, v4, LX/KoE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/Kel;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, v4, LX/KoE;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/KoE;->A00:LX/3E7;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v2, v6, LX/Kel;->A01:LX/Kre;

    iput-boolean v0, v2, LX/Kre;->A0B:Z

    iget-object v0, v4, LX/KoE;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/Kre;->A08:Ljava/lang/String;

    iget-object v5, v4, LX/KoE;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/Kre;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/KoE;->A06:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/Kre;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v2, LX/Kre;->A0A:Ljava/util/List;

    :cond_2
    :goto_0
    iget-object v0, v4, LX/KoE;->A01:LX/3E7;

    iget-object v1, v6, LX/Kel;->A01:LX/Kre;

    iput-object v0, v1, LX/Kre;->A01:LX/3E7;

    iget-boolean v0, v4, LX/KoE;->A08:Z

    iput-boolean v0, v1, LX/Kre;->A0C:Z

    iget-object v0, v4, LX/KoE;->A00:LX/3E7;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/KoE;->A02:LX/1Yw;

    invoke-static {v6, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v6}, LX/Kel;->A27()LX/Kre;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    iget-object v0, v2, LX/Kre;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    iget-object v3, v4, LX/KoE;->A02:LX/1Yw;

    if-nez v3, :cond_5

    sget-object v3, LX/1Yw;->A02:LX/23J;

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v6}, LX/Kel;->A27()LX/Kre;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string v0, "mds_search_bar_click_target"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v4, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v6, v7

    move-object v14, v2

    move/from16 v15, v16

    move-object v5, v3

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
