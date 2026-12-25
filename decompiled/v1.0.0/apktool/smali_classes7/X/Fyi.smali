.class public final LX/Fyi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmV;


# instance fields
.field public final synthetic A00:LX/Fzs;


# direct methods
.method public constructor <init>(LX/Fzs;)V
    .locals 0

    iput-object p1, p0, LX/Fyi;->A00:LX/Fzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZe(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Fyi;->A00:LX/Fzs;

    invoke-virtual {v0, p1}, LX/Fzs;->A0C(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public AyY(Lcom/meta/hatch/model/BrowserTaskPresentation;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fyi;->A00:LX/Fzs;

    invoke-virtual {v0, p1}, LX/Fzs;->A0B(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    return-void
.end method

.method public C5U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Gba(Ljava/lang/String;Z)Z
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Fyi;->A00:LX/Fzs;

    const/4 v2, 0x0

    iget-object v1, v3, LX/Fzs;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/Fzs;->A0Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_6

    iget-object v4, v3, LX/Fzs;->A09:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05:LX/BqS;

    invoke-static {p1, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v6, v3, LX/Fzs;->A0D:LX/Gkz;

    instance-of v0, v6, LX/Fzt;

    if-eqz v0, :cond_6

    check-cast v6, LX/Fzt;

    if-eqz v6, :cond_6

    iget-object v4, v6, LX/Fzt;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v6, LX/Fzt;->A0C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/Fzt;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v5, :cond_3

    iget-object v0, v6, LX/Fzt;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    iget-object v0, v0, LX/FNJ;->A04:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v5, Lcom/meta/hatch/model/BrowserTaskPresentation;

    goto :goto_1

    :cond_2
    move-object v5, v1

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_4

    :cond_3
    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/Fzt;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v4

    if-nez v1, :cond_5

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    invoke-virtual {v3, v1}, LX/Fzs;->A0C(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    new-instance v0, LX/FvN;

    invoke-direct {v0, v1, p2, v2}, LX/FvN;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-static {v3, v0}, LX/Fzs;->A06(LX/Fzs;LX/Giv;)V

    :cond_6
    return v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
