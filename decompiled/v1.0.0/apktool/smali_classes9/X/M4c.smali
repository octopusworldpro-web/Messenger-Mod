.class public final LX/M4c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fv;


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;)V
    .locals 0

    iput-object p1, p0, LX/M4c;->A00:Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EYy()Z
    .locals 2

    iget-object v1, p0, LX/M4c;->A00:Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    invoke-static {v1}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FvP(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public G5W(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public G5X(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/M4c;->A00:Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public G7M(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/M4c;->A00:Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public GbC(LX/0B9;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M4c;->A00:Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/M4c;->A00:Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/M4c;->A00:Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method
