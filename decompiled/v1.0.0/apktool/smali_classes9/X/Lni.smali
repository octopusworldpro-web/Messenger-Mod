.class public final LX/Lni;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/VaJ;

.field public final synthetic A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VaJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    iput-object p3, p0, LX/Lni;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Lni;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/Lni;->A04:LX/VaJ;

    iput-object p4, p0, LX/Lni;->A03:LX/13Y;

    iput-object p2, p0, LX/Lni;->A01:LX/0Wk;

    iput-object p6, p0, LX/Lni;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/Lni;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/Lni;->A00:Landroid/content/Context;

    iget-object v3, p2, LX/Lni;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v0

    const/4 p2, -0x1

    move-object v1, p0

    move-object p0, p3

    move-object p1, p4

    invoke-virtual/range {v0 .. v7}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(Landroid/view/View;Lcom/facebook/user/model/User;)V
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, LX/Lni;->A03:LX/13Y;

    const/4 v7, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lox;

    iget-object v5, p0, LX/Lni;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Lni;->A00:Landroid/content/Context;

    const/4 v0, 0x4

    new-instance v8, LX/MBl;

    invoke-direct {v8, v2, p1, p0, v0}, LX/MBl;-><init>(Landroid/content/Context;Landroid/view/View;LX/Lni;I)V

    iget-object v6, p0, LX/Lni;->A04:LX/VaJ;

    sget-object v0, LX/LlA;->A00:LX/jqM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/LlA;->A01:LX/2dB;

    sget-object v4, LX/LlA;->A02:LX/2dE;

    move-object v9, p2

    invoke-virtual/range {v1 .. v11}, LX/Lox;->A01(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    return-void
.end method
