.class public final LX/KJ0;
.super LX/3G0;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0PU;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/LX8;

.field public A04:LX/KJJ;

.field public A05:Ljava/util/List;


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 9

    check-cast p1, LX/KJJ;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KJ0;->A05:Ljava/util/List;

    invoke-static {v0, p2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/KJ0;->A00:I

    invoke-static {p2, v0}, LX/002;->A0y(II)Z

    move-result v8

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v4, p1, LX/KJJ;->A00:Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/KJJ;->A02:Lcom/facebook/litho/LithoView;

    iget-object v7, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v6, p1, LX/KJJ;->A01:LX/0PU;

    invoke-static {v7}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v0, LX/KJJ;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    invoke-static {v6, v0, v7}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5}, LX/23Q;->A02(Z)V

    invoke-static {v1, v3}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    if-nez v8, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Cannot parse image uri"

    const-string v0, "PhotoPickerItemViewHolder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget v0, p0, LX/KJ0;->A00:I

    if-ne p2, v0, :cond_2

    iput-object p1, p0, LX/KJ0;->A04:LX/KJJ;

    :cond_2
    iget-object v2, p1, LX/VmH;->A0I:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v0, LX/Lye;

    invoke-direct {v0, p2, v1, p1, p0}, LX/Lye;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200511

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KJ0;->A01:LX/0PU;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/KJJ;

    invoke-direct {v2, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/KJJ;->A01:LX/0PU;

    const v0, 0x7f0b0e80

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/KJJ;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b10f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, LX/KJJ;->A00:Landroid/widget/ImageView;

    const v0, 0x7f080182

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v2, LX/KJJ;->A00:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/KJ0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
