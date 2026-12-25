.class public final LX/E0c;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;


# virtual methods
.method public onCleared()V
    .locals 1

    iget-object v0, p0, LX/E0c;->A00:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->close()V

    return-void
.end method
