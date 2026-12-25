.class public final LX/LwG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:LX/Md4;

.field public final A02:LX/XAP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/LwG;->A00:Landroid/app/Dialog;

    const v0, 0x202c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAP;

    iput-object v0, p0, LX/LwG;->A02:LX/XAP;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v0, p0, LX/LwG;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/LwG;->A00:Landroid/app/Dialog;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CIXNTActionProgressDialogController"

    const-string v0, "Failed to dismiss dialog"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method public A01(Landroid/content/Context;LX/Wlr;LX/Md4;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v9, 0x0

    new-instance v2, LX/WdA;

    invoke-direct {v2, p1, v9}, LX/WdA;-><init>(Landroid/content/Context;I)V

    new-instance v4, LX/1Wa;

    invoke-direct {v4, p1}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v9}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v0, v9}, LX/9Ww;->A07(Ljava/lang/Float;Ljava/lang/Float;I)LX/9Ww;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-static {v4, v1}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v8

    invoke-static {v4, v9}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v7

    const v0, 0x7f141cd9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v7, v0}, LX/2kF;->A2E(F)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v7, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    sget-object v3, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v3, p1, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/2kF;->A2G(I)V

    invoke-virtual {v7, v9}, LX/2kF;->A2Q(Z)V

    invoke-virtual {v7}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v5, v8}, LX/789;->A2A(LX/3G4;)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v5, LX/2L4;->A04:LX/2LP;

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0u(F)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0e(F)V

    invoke-static {v6, v5}, LX/KfA;->A09(LX/2rp;LX/3G4;)V

    invoke-virtual {v6}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v4, v0}, LX/KDD;->A0K(LX/1Wa;LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v3, p1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    sget-object v0, LX/lYP;->A00:LX/lYP;

    invoke-virtual {v2, v0}, LX/WdA;->A0K(LX/YcO;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget-object v0, LX/1y3;->A0h:LX/1y3;

    invoke-virtual {v3, p1, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :goto_0
    iput-object v2, p0, LX/LwG;->A00:Landroid/app/Dialog;

    iput-object p3, p0, LX/LwG;->A01:LX/Md4;

    iput-object p3, p0, LX/LwG;->A01:LX/Md4;

    invoke-virtual {v2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, LX/LwG;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    new-instance v2, LX/WCE;

    invoke-direct {v2, p1}, LX/WCE;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/WCE;->A0C(Z)V

    const v0, 0x7f141cd9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/LwG;->A00:Landroid/app/Dialog;

    iget-object v0, p0, LX/LwG;->A01:LX/Md4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Md4;->EAq()V

    iput-object v1, p0, LX/LwG;->A01:LX/Md4;

    :cond_0
    return-void
.end method
