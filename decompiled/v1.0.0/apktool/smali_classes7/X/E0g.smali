.class public final LX/E0g;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public onCleared()V
    .locals 2

    iget-boolean v0, p0, LX/E0g;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/E0g;->A00:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v0, p0, LX/E0g;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/G5B;->A00(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
