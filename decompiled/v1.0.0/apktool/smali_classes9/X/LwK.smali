.class public final LX/LwK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/LwK;->$t:I

    iput-object p1, p0, LX/LwK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/LwK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/LwK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/LwK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    iget-object v1, p0, LX/LwK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/LwK;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/LwK;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/LwK;->A01:Ljava/lang/Object;

    check-cast v1, LX/LH5;

    iget-object v0, p0, LX/LwK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    check-cast p1, LX/Vo0;

    iget-object v0, p1, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v2, :cond_0

    iget v1, v1, LX/LH5;->A00:I

    if-ltz v1, :cond_1

    const/4 v0, 0x1

    if-lt v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/LwK;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/LwK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/LwK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v0, p0, LX/LwK;->A01:Ljava/lang/Object;

    check-cast v0, LX/LtE;

    iget-object v0, v0, LX/LtE;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/LwK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v1, p0, LX/LwK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/LwK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v0, p0, LX/LwK;->A01:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/LwK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v0, p0, LX/LwK;->A01:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    iget-object v0, v0, LX/KMv;->A0P:LX/13Y;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/LwK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v0, p0, LX/LwK;->A01:Ljava/lang/Object;

    check-cast v0, LX/KMl;

    iget-object v0, v0, LX/KMl;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/LwK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v1, p0, LX/LwK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/LwK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v1, p0, LX/LwK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/LwK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v0, p0, LX/LwK;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    :goto_0
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_3
    :goto_2
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
