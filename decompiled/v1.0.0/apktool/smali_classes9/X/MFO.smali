.class public final LX/MFO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ev;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MFO;->$t:I

    iput-object p1, p0, LX/MFO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6q()V
    .locals 6

    iget v0, p0, LX/MFO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/MFO;->A00:Ljava/lang/Object;

    check-cast v4, LX/WJt;

    sget-object v0, LX/WJt;->A09:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v3, LX/9wJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, LX/WJt;->A01:Lcom/facebook/payments/receipt/components/ReceiptListView;

    iget-object v0, v4, LX/WJt;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A09()I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/WJt;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, p0, LX/MFO;->A00:Ljava/lang/Object;

    check-cast v5, LX/KNX;

    iget-object v0, v5, LX/KNX;->A00:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {v0, v4}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14471a

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/KNX;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WEh;

    const/4 v1, 0x7

    new-instance v0, LX/PMy;

    invoke-direct {v0, v4, v5, v3, v1}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/WEh;->A0A(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/MFO;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNl;

    invoke-static {v0}, LX/KNl;->A04(LX/KNl;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/MFO;->A00:Ljava/lang/Object;

    check-cast v2, LX/KNW;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v2, LX/KNW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/KNW;->A01:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/KNW;->A01:LX/Vo0;

    iget-object v0, v2, LX/KNW;->A00:LX/Vo0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_2
    iput-object v1, v2, LX/KNW;->A00:LX/Vo0;

    invoke-static {v2}, LX/KNW;->A02(LX/KNW;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/MFO;->A00:Ljava/lang/Object;

    check-cast v0, LX/KN2;

    iget-object v1, v0, LX/KN2;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_3

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/KN2;->A08:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
