.class public final LX/E5O;
.super LX/E08;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebsiteConnectionDialogFragment"


# instance fields
.field public A00:LX/EG3;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B9;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/E5O;->A01:Ljava/util/List;

    sget-object v0, LX/EG3;->A04:LX/EG3;

    iput-object v0, p0, LX/E5O;->A00:LX/EG3;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v2, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v1, p0, LX/E5O;->A00:LX/EG3;

    sget-object v0, LX/EG3;->A05:LX/EG3;

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x7f140042

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f140021

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/VNh;

    invoke-direct {v0, v2, p0, v5}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/EL8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EL8;->A00:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/EL8;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/KgM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v6, v1, LX/KgM;->A02:Z

    iput-object v3, v1, LX/KgM;->A01:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/KgM;->A00:LX/EL8;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const v0, 0x7f140041

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v0, v5}, LX/E08;->A1b(Landroid/view/View;Ljava/lang/String;Z)LX/Pz5;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    :cond_2
    sget-object v0, LX/XnC;->A00:LX/XnC;

    invoke-static {v4, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x4e186c76    # 6.393112E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_1
    invoke-super {p0}, LX/0B9;->onDestroyView()V

    const v0, -0x7100d246

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
