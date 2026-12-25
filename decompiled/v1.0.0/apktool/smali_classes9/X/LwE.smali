.class public final LX/LwE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/LwE;->$t:I

    iput-object p2, p0, LX/LwE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/LwE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, LX/LwE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/LwE;->A01:Ljava/lang/Object;

    check-cast v2, LX/Na8;

    iget-object v1, v2, LX/Na8;->A00:LX/Vo0;

    iget-object v0, p0, LX/LwE;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Na8;->A00:LX/Vo0;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/LwE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/LwE;->A00:Ljava/lang/Object;

    check-cast v1, LX/KuW;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/KuW;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Lro;->A04()V

    return-void

    :cond_1
    iget-object v1, p0, LX/LwE;->A00:Ljava/lang/Object;

    check-cast v1, LX/KuW;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/KuW;->A01:Z

    if-nez v0, :cond_0

    const-string v0, "confirm_dismissed"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/LwE;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ld7;

    iget-object v1, v2, LX/Ld7;->A00:Landroid/app/Dialog;

    iget-object v0, p0, LX/LwE;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Ld7;->A00:Landroid/app/Dialog;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/LwE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, p0, LX/LwE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
