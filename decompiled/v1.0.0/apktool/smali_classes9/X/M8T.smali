.class public final LX/M8T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/M8T;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/M8T;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/M8T;->A00:Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 8

    move-object v7, p1

    if-nez p1, :cond_0

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v0, p0, LX/M8T;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/M8T;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A0v:Ljava/lang/String;

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v7

    :cond_0
    iget-object v1, p0, LX/M8T;->A00:Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;

    invoke-static {v1}, LX/Lta;->A00(Landroidx/fragment/app/Fragment;)LX/Lta;

    move-result-object v2

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/L6p;->A0G:LX/L6p;

    sget-object v6, LX/L6h;->A0J:LX/L6h;

    iget-object v3, v1, Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;->A00:LX/0Wk;

    if-nez v3, :cond_1

    const-string v0, "fragmentManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual/range {v2 .. v7}, LX/Lta;->A0B(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;LX/L6h;Lcom/facebook/user/model/User;)V

    return-void
.end method
