.class public final Lcom/facebook/messaging/aibot/threading/folderdetail/FolderThreadActionMenuDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/1pt;Lcom/facebook/messaging/aibot/threading/folderdetail/FolderThreadActionMenuDialogFragment;Ljava/lang/String;I)LX/DGa;
    .locals 5

    invoke-static {p1, p3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/MDs;

    invoke-direct {v3, p2, p1, v0}, LX/MDs;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object p1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 p2, 0x0

    new-instance v0, LX/DGa;

    move-object v1, p0

    move-object p0, v2

    invoke-direct/range {v0 .. v7}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v0
.end method
