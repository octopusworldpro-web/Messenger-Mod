.class public final LX/E5P;
.super LX/E08;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BondiOverflowDialogFragment"


# instance fields
.field public A00:LX/GhQ;

.field public A01:LX/GmO;

.field public A02:LX/EXo;

.field public A03:LX/Gmk;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B9;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, LX/E5P;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A05(LX/GhQ;LX/GmO;LX/EXo;LX/Gmk;Ljava/lang/String;)LX/E5P;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/E5P;

    invoke-direct {v0}, LX/E5P;-><init>()V

    iput-object p4, v0, LX/E5P;->A04:Ljava/lang/String;

    iput-object p1, v0, LX/E5P;->A01:LX/GmO;

    iput-object p2, v0, LX/E5P;->A02:LX/EXo;

    iput-object p0, v0, LX/E5P;->A00:LX/GhQ;

    iput-object p3, v0, LX/E5P;->A03:LX/Gmk;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v0, p0, LX/E5P;->A02:LX/EXo;

    if-eqz v0, :cond_c

    sget-object v1, LX/0qP;->A00:LX/0qP;

    const/4 v0, 0x2

    new-instance v9, LX/Faf;

    invoke-direct {v9, v0, v5, p0, v1}, LX/Faf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/E5P;->A00:LX/GhQ;

    iget-object v0, p0, LX/E5P;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {p0, v0}, LX/1vj;->A01(Landroidx/fragment/app/Fragment;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/Fii;

    iget-object v8, v0, LX/Fii;->A0K:Ljava/util/List;

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/fay;->A00:LX/fay;

    if-eqz v1, :cond_2

    :cond_1
    move-object v0, v1

    check-cast v0, LX/Fii;

    iget-object v7, v0, LX/Fii;->A0I:Ljava/util/List;

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_3
    if-eqz v1, :cond_4

    move-object v0, v1

    check-cast v0, LX/Fii;

    iget-object v6, v0, LX/Fii;->A0H:Ljava/util/List;

    if-nez v6, :cond_5

    :cond_4
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_5
    const/4 v4, 0x0

    if-eqz v1, :cond_b

    check-cast v1, LX/Fii;

    iget-object v0, v1, LX/Fii;->A05:LX/Gnm;

    move-object v12, v0

    iget-object v2, v1, LX/Fii;->A0D:LX/Fia;

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/Dw3;->A0h(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getMenuReorderConfig()LX/Gk2;

    move-result-object v0

    invoke-interface {v0}, LX/Gk2;->EVT()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    const/4 v11, 0x0

    if-nez v12, :cond_7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-static {v10}, LX/Dw3;->A0h(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getTextSizeConfig()LX/Gk4;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Gk4;->Eay(Z)Z

    if-eqz v12, :cond_9

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CJd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CJd;->A01:LX/0B9;

    iput-object v2, v1, LX/CJd;->A02:LX/Gnm;

    iput-object v7, v1, LX/CJd;->A05:Ljava/util/List;

    iput-object v6, v1, LX/CJd;->A04:Ljava/util/List;

    iput-object v12, v1, LX/CJd;->A03:LX/Gnm;

    iput-object v9, v1, LX/CJd;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v11, v1, LX/CJd;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v5, v4}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const v0, 0x7f14001d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v0, v3}, LX/E08;->A1b(Landroid/view/View;Ljava/lang/String;Z)LX/Pz5;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    :cond_8
    return-object v0

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/KhS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/KhS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/KhS;->A01:LX/0B9;

    iput-object v8, v1, LX/KhS;->A03:Ljava/util/List;

    iput-object v9, v1, LX/KhS;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CJd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CJd;->A01:LX/0B9;

    iput-object v2, v1, LX/CJd;->A02:LX/Gnm;

    iput-object v7, v1, LX/CJd;->A05:Ljava/util/List;

    iput-object v6, v1, LX/CJd;->A04:Ljava/util/List;

    iput-object v4, v1, LX/CJd;->A03:LX/Gnm;

    iput-object v9, v1, LX/CJd;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v0, v1, LX/CJd;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_b
    move-object v12, v4

    move-object v2, v4

    goto/16 :goto_0

    :cond_c
    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public A1b(Landroid/view/View;Ljava/lang/String;Z)LX/Pz5;
    .locals 10

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    const v0, 0x7f210485

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v5, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x10302d2

    new-instance v4, LX/Pz5;

    invoke-direct {v4, v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f20003c

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v9, 0x1

    move-object v6, p1

    move v8, p3

    invoke-virtual/range {v4 .. v9}, LX/Pz5;->A02(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/Xky;

    invoke-direct {v3, v5, v0, p0}, LX/Xky;-><init>(Landroid/content/Context;Landroid/view/View;LX/0B9;)V

    invoke-static {v1}, LX/E08;->A03(Landroid/view/Window;)V

    iget-object v2, v4, LX/Pz5;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/Fan;

    invoke-direct {v0, v3, v1}, LX/Fan;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-object v4

    :cond_1
    return-object v2
.end method
