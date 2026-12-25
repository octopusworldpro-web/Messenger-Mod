.class public final LX/L0V;
.super LX/Xd7;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/Yip;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/L0V;Ljava/lang/String;FF)V
    .locals 9

    iget-object v0, p1, LX/L0V;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lm8;

    iget-object v7, p1, LX/L0V;->A00:Landroid/content/Context;

    float-to-double v0, p3

    float-to-double v4, p4

    const/16 v2, 0x2ef

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v7, v3, LX/Lm8;->A02:Landroid/content/Context;

    iput-wide v0, v3, LX/Lm8;->A00:D

    iput-wide v4, v3, LX/Lm8;->A01:D

    iput-object p2, v3, LX/Lm8;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/Lm8;->A05:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v7}, LX/1Wa;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/Lm8;->A02:Landroid/content/Context;

    const v0, 0x7f145f70

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/gdG;->AMO:LX/gdG;

    const-string v2, "w"

    new-instance v1, LX/KPI;

    invoke-direct {v1, v5}, LX/KPI;-><init>(LX/1Wa;)V

    invoke-static {v1, v5, v0}, LX/Lu4;->A0C(LX/KPI;LX/1Wa;Ljava/lang/CharSequence;)LX/KQD;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    const/4 v8, 0x0

    new-instance v0, LX/LzD;

    invoke-direct {v0, p0, v3, v2, v8}, LX/LzD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v1, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    new-instance v0, LX/LlE;

    invoke-direct {v0, v1}, LX/LlE;-><init>(LX/KPI;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v3, LX/Lm8;->A02:Landroid/content/Context;

    const v0, 0x7f141600

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/gdG;->A5L:LX/gdG;

    const-string v2, "d"

    new-instance v1, LX/KPI;

    invoke-direct {v1, v5}, LX/KPI;-><init>(LX/1Wa;)V

    invoke-static {v1, v5, v0}, LX/Lu4;->A0C(LX/KPI;LX/1Wa;Ljava/lang/CharSequence;)LX/KQD;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    new-instance v0, LX/LzD;

    invoke-direct {v0, p0, v3, v2, v8}, LX/LzD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v1, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    new-instance v0, LX/LlE;

    invoke-direct {v0, v1}, LX/LlE;-><init>(LX/KPI;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v3, LX/Lm8;->A02:Landroid/content/Context;

    const v0, 0x7f145cfe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/gdG;->A4q:LX/gdG;

    const-string v2, "r"

    new-instance v1, LX/KPI;

    invoke-direct {v1, v5}, LX/KPI;-><init>(LX/1Wa;)V

    invoke-static {v1, v5, v0}, LX/Lu4;->A0C(LX/KPI;LX/1Wa;Ljava/lang/CharSequence;)LX/KQD;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    new-instance v0, LX/LzD;

    invoke-direct {v0, p0, v3, v2, v8}, LX/LzD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v1, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    new-instance v0, LX/LlE;

    invoke-direct {v0, v1}, LX/LlE;-><init>(LX/KPI;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v3, LX/Lm8;->A02:Landroid/content/Context;

    const v0, 0x7f1409be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/gdG;->A46:LX/gdG;

    const-string v2, "b"

    new-instance v1, LX/KPI;

    invoke-direct {v1, v5}, LX/KPI;-><init>(LX/1Wa;)V

    invoke-static {v1, v5, v0}, LX/Lu4;->A0C(LX/KPI;LX/1Wa;Ljava/lang/CharSequence;)LX/KQD;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    new-instance v0, LX/LzD;

    invoke-direct {v0, p0, v3, v2, v8}, LX/LzD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v1, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    new-instance v0, LX/LlE;

    invoke-direct {v0, v1}, LX/LlE;-><init>(LX/KPI;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v5}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v0

    check-cast v7, Landroid/app/Activity;

    invoke-virtual {v0, v7}, LX/Lot;->A01(Landroid/app/Activity;)LX/Lot;

    move-result-object v4

    new-instance v2, LX/KOX;

    invoke-direct {v2, v5}, LX/KOX;-><init>(LX/1Wa;)V

    iget-object v1, v3, LX/Lm8;->A02:Landroid/content/Context;

    const v0, 0x7f141cef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KOy;->A0a(Ljava/lang/CharSequence;)V

    new-instance v0, LX/LU5;

    invoke-direct {v0, v2}, LX/LU5;-><init>(LX/KOX;)V

    iput-object v0, v4, LX/Lot;->A0C:LX/LU5;

    new-instance v2, LX/KOh;

    invoke-direct {v2, v5}, LX/KOh;-><init>(LX/1Wa;)V

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, v2, LX/Lu4;->A00:Z

    :goto_0
    iput-object v2, v4, LX/Lot;->A0D:LX/KOh;

    sget-object v0, LX/Lm8;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/Lot;->A02(Lcom/facebook/common/callercontext/CallerContext;)LX/Lre;

    move-result-object v0

    iput-object v0, v3, LX/Lm8;->A03:LX/Lre;

    invoke-virtual {v0}, LX/Lre;->A05()V

    return-void

    :cond_0
    invoke-static {v2, v1}, LX/Lu4;->A0O(LX/KOh;Lcom/google/common/collect/ImmutableCollection;)V

    goto :goto_0
.end method


# virtual methods
.method public A07(LX/8P1;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    iget-object v2, p0, LX/L0V;->A03:LX/Yip;

    const/16 v1, 0x23

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-interface {v2, v0, v8}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x26

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/Yip;->Byn(IF)F

    move-result v10

    const/16 v0, 0x28

    invoke-interface {v2, v0, v1}, LX/Yip;->Byn(IF)F

    move-result v11

    const/16 v0, 0x2b

    invoke-interface {v2, v0, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    invoke-static {p1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    if-eqz v0, :cond_0

    invoke-static {v6, p0, v8, v10, v11}, LX/L0V;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/L0V;Ljava/lang/String;FF)V

    return-void

    :cond_0
    iget-object v4, p0, LX/L0V;->A00:Landroid/content/Context;

    new-instance v2, LX/KOM;

    invoke-direct {v2, v4}, LX/KOM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f142bff

    invoke-virtual {v2, v2, v3, v3, v0}, LX/KJ4;->A0L(Landroid/view/Menu;III)LX/LyK;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    const v0, 0x7f1d00f3

    invoke-virtual {v1, v0}, LX/LyK;->A00(I)V

    new-instance v5, LX/LyJ;

    invoke-direct/range {v5 .. v11}, LX/LyJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/L0V;Ljava/lang/String;Ljava/lang/String;FF)V

    iput-object v5, v1, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    const v0, 0x7f142bfe

    invoke-virtual {v2, v2, v3, v3, v0}, LX/KJ4;->A0L(Landroid/view/Menu;III)LX/LyK;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    const v0, 0x7f1c019a

    invoke-virtual {v1, v0}, LX/LyK;->A00(I)V

    new-instance v0, LX/LyC;

    invoke-direct {v0, p0, v8}, LX/LyC;-><init>(LX/L0V;Ljava/lang/String;)V

    iput-object v0, v1, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    new-instance v0, LX/KOL;

    invoke-direct {v0, v4, v3}, LX/WdA;-><init>(Landroid/content/Context;I)V

    invoke-static {v4, v0, v2}, LX/KOL;->A00(Landroid/content/Context;LX/KOL;LX/KJ4;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
