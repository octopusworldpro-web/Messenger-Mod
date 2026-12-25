.class public final LX/L0S;
.super LX/Xd7;
.source ""


# instance fields
.field public A00:LX/Yip;


# virtual methods
.method public A07(LX/8P1;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/L0S;->A00:LX/Yip;

    const/16 v0, 0x20

    invoke-interface {v5, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-interface {v5, v0, v1}, LX/Yip;->getBoolean(IZ)Z

    move-result v8

    const/16 v0, 0x26

    invoke-interface {v5, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v4

    invoke-interface {v5}, LX/Yip;->BRe()I

    move-result v7

    invoke-static {}, LX/LsL;->A01()V

    sget-object v0, LX/LsL;->A00:Ljava/util/Stack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    sget-object v0, LX/LsL;->A00:Ljava/util/Stack;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/LDw;

    iget v0, v1, LX/LDw;->A00:I

    if-ne v0, v7, :cond_0

    iget-object v0, v1, LX/LDw;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v1, "FBOpenDialogAction"

    const-string v0, "Ignoring open for shown dialog"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v3

    invoke-static {v3}, LX/WV6;->A08(LX/1Wa;)LX/WTl;

    move-result-object v1

    const-string v0, "openDialog"

    invoke-static {p1, v0, v6}, LX/Xe3;->A02(LX/8P1;Ljava/lang/String;Ljava/util/List;)LX/8P1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WTl;->A28(LX/8P1;)V

    invoke-virtual {v1}, LX/WTl;->A27()LX/WV6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    iget-object v1, v3, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    invoke-virtual {v0, v1, v2}, LX/1z4;->A06(Landroid/content/Context;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    const v0, 0x7f21022b

    new-instance v2, Landroid/app/Dialog;

    invoke-direct {v2, v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-interface {v5}, LX/Yip;->BRe()I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {v5, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/LsL;->A03(Landroid/app/Dialog;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-instance v0, LX/LwH;

    invoke-direct {v0, v2, v1}, LX/LwH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz v4, :cond_2

    const/4 v1, 0x6

    new-instance v0, LX/LuL;

    invoke-direct {v0, v4, p1, v1}, LX/LuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_2
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method
