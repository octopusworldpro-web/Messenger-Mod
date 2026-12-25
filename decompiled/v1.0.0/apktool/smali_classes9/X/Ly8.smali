.class public final LX/Ly8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/Ly8;->A00:Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Ly8;->A00:Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;

    invoke-static {v1, p1}, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A05(Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    iget-object v0, v1, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v4, v0

    move v5, p2

    move v6, p4

    invoke-interface/range {v2 .. v7}, LX/4t7;->AA4(Landroid/text/Spannable;IIIZ)Z

    return-void
.end method
