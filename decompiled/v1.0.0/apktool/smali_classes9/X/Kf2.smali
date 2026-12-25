.class public final LX/Kf2;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Krm;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Kf2;->A27()LX/Krm;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Krm;
    .locals 3

    iget-object v1, p0, LX/Kf2;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Kf2;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v2, p0, LX/Kf2;->A01:LX/Krm;

    iget-object v0, v2, LX/Krm;->A0D:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Kf2;->A00:LX/1Wa;

    const v0, -0x1fc5e75

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iget-object v2, p0, LX/Kf2;->A01:LX/Krm;

    iput-object v0, v2, LX/Krm;->A0D:LX/1XG;

    iget-object v0, v2, LX/Krm;->A0F:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Kf2;->A00:LX/1Wa;

    const v0, -0x6b96eb01

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iget-object v2, p0, LX/Kf2;->A01:LX/Krm;

    iput-object v0, v2, LX/Krm;->A0F:LX/1XG;

    iget-object v1, v2, LX/Krm;->A0E:LX/1XG;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/Kf2;->A00:LX/1Wa;

    const v0, 0x1cf458b9

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/Kf2;->A01:LX/Krm;

    iput-object v1, v0, LX/Krm;->A0E:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kf2;->A01:LX/Krm;

    return-object v0
.end method

.method public A28(I)V
    .locals 2

    iget-object v1, p0, LX/Kf2;->A01:LX/Krm;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Krm;->A0M:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/Kf2;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(Landroid/text/InputFilter;)V
    .locals 3

    iget-object v2, p0, LX/Kf2;->A01:LX/Krm;

    iget-object v1, v2, LX/Krm;->A0Q:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/Krm;->A0Q:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A2A(Landroid/text/TextWatcher;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/Kf2;->A01:LX/Krm;

    iget-object v1, v2, LX/Krm;->A0R:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/Krm;->A0R:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public A2B(LX/3E7;)V
    .locals 1

    iget-object v0, p0, LX/Kf2;->A01:LX/Krm;

    iput-object p1, v0, LX/Krm;->A0C:LX/3E7;

    return-void
.end method

.method public A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/Kf2;->A01:LX/Krm;

    iput-object p1, v0, LX/Krm;->A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Kf2;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2D(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/Kf2;->A01:LX/Krm;

    iput-object p1, v0, LX/Krm;->A0M:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/Kf2;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2E(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Kf2;->A01:LX/Krm;

    iget-object v0, v1, LX/Krm;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/Krm;->A0Q:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/Krm;->A0Q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
