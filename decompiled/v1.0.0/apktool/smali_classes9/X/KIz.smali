.class public final LX/KIz;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/KJK;

.field public A03:LX/XaV;

.field public A04:Ljava/util/List;


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 5

    check-cast p1, LX/KJK;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/KIz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KIz;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v2, p1, LX/KJK;->A03:Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;

    iget-object v1, p1, LX/KJK;->A07:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p1, LX/KJK;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p1, LX/KJK;->A05:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, p1, LX/KJK;->A01:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    :try_start_0
    iget-object v0, v2, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/KJK;->A0A:LX/2jn;

    sget-object v0, LX/KJK;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v3, v1, v0}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Cannot parse image uri"

    const-string v0, "BankItemViewHolder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v1, p1, LX/KJK;->A04:Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;->A0b(Landroid/content/Context;Z)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200070

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/KJK;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/KJK;

    invoke-direct {v6, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/KJK;->A00:Landroid/os/Handler;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const v0, 0x7f0b01dd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/widget/text/BetterTextView;

    iput-object v4, v6, LX/KJK;->A07:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b01dc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/text/BetterTextView;

    iput-object v3, v6, LX/KJK;->A06:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b01db

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/text/BetterTextView;

    iput-object v2, v6, LX/KJK;->A05:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b01da

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/KJK;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b0511

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;

    iput-object v1, v6, LX/KJK;->A04:Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;

    iput-object p0, v6, LX/KJK;->A02:LX/KIz;

    invoke-static {v4, v5}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v5}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v5}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x38

    invoke-static {v1, v6, v0}, LX/LzG;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/MRP;

    invoke-direct {v0, v6}, LX/MRP;-><init>(LX/KJK;)V

    iput-object v0, v6, LX/KJK;->A08:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/KIz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
