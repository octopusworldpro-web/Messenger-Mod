.class public final LX/MBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8uq;I)V
    .locals 0

    iput p2, p0, LX/MBj;->$t:I

    iput-object p1, p0, LX/MBj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ern()V
    .locals 7

    iget v0, p0, LX/MBj;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/MBj;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uq;

    iget-object v0, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v4, LX/72Z;

    invoke-direct {v4}, LX/72Z;-><init>()V

    invoke-static {v5}, LX/8uq;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v0, 0x7f14117c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/8uq;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2, v4, v1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public synthetic EyJ()V
    .locals 7

    iget v0, p0, LX/MBj;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/MBj;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uq;

    iget-object v0, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v4, LX/72Z;

    invoke-direct {v4}, LX/72Z;-><init>()V

    invoke-static {v5}, LX/8uq;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v0, 0x7f141181

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/8uq;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2, v4, v1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public synthetic EyR()V
    .locals 7

    iget v0, p0, LX/MBj;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/MBj;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uq;

    iget-object v0, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v4, LX/72Z;

    invoke-direct {v4}, LX/72Z;-><init>()V

    invoke-static {v5}, LX/8uq;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v0, 0x7f141182

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/8uq;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2, v4, v1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public synthetic FDU()V
    .locals 0

    return-void
.end method

.method public synthetic FDV()V
    .locals 7

    iget v0, p0, LX/MBj;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/MBj;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uq;

    iget-object v0, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v4, LX/72Z;

    invoke-direct {v4}, LX/72Z;-><init>()V

    invoke-static {v5}, LX/8uq;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v0, 0x7f14119f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/8uq;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2, v4, v1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public synthetic FdY()V
    .locals 7

    iget v0, p0, LX/MBj;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/MBj;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uq;

    iget-object v0, v0, LX/8uq;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v4, LX/72Z;

    invoke-direct {v4}, LX/72Z;-><init>()V

    invoke-static {v5}, LX/8uq;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v0, 0x7f1411a0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/8uq;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2, v4, v1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
