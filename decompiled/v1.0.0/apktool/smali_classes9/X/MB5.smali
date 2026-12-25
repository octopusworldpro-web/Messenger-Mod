.class public final LX/MB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV7;


# instance fields
.field public final synthetic A00:LX/LGb;


# direct methods
.method public constructor <init>(LX/LGb;)V
    .locals 0

    iput-object p1, p0, LX/MB5;->A00:LX/LGb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FbO(LX/Saq;)V
    .locals 11

    iget-object v0, p0, LX/MB5;->A00:LX/LGb;

    iget-object v2, v0, LX/LGb;->A06:LX/Mcb;

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A00:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_0

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_1
    instance-of v0, p1, LX/Q7M;

    if-eqz v0, :cond_2

    check-cast p1, LX/Q7M;

    iget-object v10, p1, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/L6p;->A02:LX/L6p;

    sget-object v9, LX/L6h;->A02:LX/L6h;

    check-cast v2, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;

    const/4 v3, 0x0

    new-instance v8, LX/Lta;

    invoke-direct {v8, v2}, LX/Lta;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A02:LX/Q5h;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, v8, LX/Lta;->A00:Landroid/content/Context;

    iget-object v0, v10, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/M8g;

    move-object v6, v3

    invoke-direct/range {v1 .. v10}, LX/M8g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2W7;->A03(LX/BPt;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
