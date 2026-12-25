.class public final LX/M7N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeZ;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/M7N;->A00:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    iput-object p2, p0, LX/M7N;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EeE()V
    .locals 15

    iget-object v6, p0, LX/M7N;->A00:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    invoke-static {v6}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;)LX/LsZ;

    move-result-object v7

    iget-object v8, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A07:Ljava/lang/String;

    iget-wide v12, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    iget-object v11, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A08:Ljava/lang/String;

    iget-object v9, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-nez v9, :cond_0

    const-string v0, "disclosureBottomSheetParentSurface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v14}, LX/LsZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, p0, LX/M7N;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/LMe;->A00(Ljava/lang/Integer;)LX/LFA;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v5, LX/LFA;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v5, LX/LFA;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v0}, LX/KE9;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/KE9;

    move-result-object v2

    const v1, 0x7f144378

    sget-object v0, LX/LvE;->A00:LX/LvE;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public EeF()V
    .locals 10

    iget-object v1, p0, LX/M7N;->A00:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    invoke-static {v1}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;)LX/LsZ;

    move-result-object v2

    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A07:Ljava/lang/String;

    iget-wide v7, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A08:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-nez v4, :cond_0

    const-string v0, "disclosureBottomSheetParentSurface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v9}, LX/LsZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-boolean v9, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A09:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A01:LX/MdG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MdG;->F1I()V

    :cond_1
    return-void
.end method
