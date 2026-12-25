.class public final LX/KMH;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AttachReceiptTitleFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Mcd;

.field public A03:Lcom/facebook/widget/text/BetterTextView;

.field public A04:Lcom/facebook/widget/text/BetterTextView;

.field public A05:Lcom/facebook/widget/text/BetterTextView;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMH;->A06:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/Vm2;->A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    if-eqz p3, :cond_1

    const v0, 0x7f0b038b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/BetterTextView;

    iput-object v1, p0, LX/KMH;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KMH;->A06:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/KMH;->A03:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v1, p0, v0}, LX/LzG;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b0717

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KMH;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-static {}, LX/KDB;->A0G()LX/Mg9;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/gdG;->A0k:LX/gdG;

    invoke-static {v1, v2, v0}, LX/Mg9;->A00(Landroid/content/Context;LX/Mg9;LX/VbT;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, LX/KMH;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KMH;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v1, v0}, LX/KDA;->A08(Landroid/graphics/drawable/Drawable;LX/1Wa;)LX/2Lb;

    move-result-object v1

    const v0, -0xde8311

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    check-cast p1, LX/Mcd;

    iput-object p1, p0, LX/KMH;->A02:LX/Mcd;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x4e291925

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200075

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/KMH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KMH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b1360

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/BetterTextView;

    iput-object v1, p0, LX/KMH;->A05:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/KMH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KMH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    const v0, 0x7f0b124f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/BetterTextView;

    iput-object v1, p0, LX/KMH;->A04:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/KMH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KMH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_3
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_4
    const v0, 0x7f0b10d9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/KMH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_5

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KMH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_5
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_6
    const v0, -0xb6ed180

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v3
.end method
