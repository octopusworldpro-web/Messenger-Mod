.class public final LX/LzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/LzP;->$t:I

    iput-object p1, p0, LX/LzP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget v0, p0, LX/LzP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/LzP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/LzP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    invoke-virtual {v2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b05cd

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A05(Landroid/view/View;Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/LzP;->A00:Ljava/lang/Object;

    check-cast v2, LX/j9o;

    iget-boolean v0, v2, LX/j9o;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/j9o;->A02:Lcom/facebook/litho/LithoView;

    const-string v1, "lithoView"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/j9o;->A02(LX/j9o;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/j9o;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v2}, LX/j9o;->A01(Landroid/view/View;LX/j9o;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/j9o;->A02(LX/j9o;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/LzP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lfn;

    invoke-static {v0}, LX/Lfn;->A00(LX/Lfn;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
