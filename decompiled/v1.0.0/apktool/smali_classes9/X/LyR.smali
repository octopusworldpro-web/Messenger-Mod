.class public final LX/LyR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/LyN;

.field public A04:LX/eEZ;

.field public A05:LX/drB;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x468a974e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v1, p0, LX/LyR;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v7

    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Landroid/content/Context;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    if-nez v5, :cond_0

    const v0, -0x13fb4f60

    :goto_0
    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_1

    const v0, -0x2a43cc89

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/LyR;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/A0H;->A00:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    const v2, 0x7f14588b

    if-eqz v0, :cond_2

    const v2, 0x7f14588a

    :cond_2
    iget-object v0, p0, LX/LyR;->A05:LX/drB;

    iget-object v9, v0, LX/drB;->A09:Ljava/lang/String;

    const-string v0, "AUTO"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "Auto"

    :cond_3
    invoke-static {v7}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v4

    iput-object v3, v4, LX/Lot;->A02:Landroid/app/Activity;

    new-instance v3, LX/KOh;

    invoke-direct {v3, v7}, LX/KOh;-><init>(LX/1Wa;)V

    new-instance v8, LX/KPI;

    invoke-direct {v8, v7}, LX/KPI;-><init>(LX/1Wa;)V

    const v0, 0x7f14295b

    invoke-virtual {v8, v0}, LX/KPI;->A0Z(I)V

    new-instance v1, LX/KQD;

    invoke-direct {v1, v7}, LX/KQD;-><init>(LX/1Wa;)V

    sget-object v0, LX/gdG;->ABf:LX/gdG;

    invoke-static {v0, v8, v1}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    new-instance v0, LX/KQP;

    invoke-direct {v0}, LX/LZm;-><init>()V

    iput-object v9, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    iput-object v0, v8, LX/KPI;->A04:LX/KQP;

    iget-object v0, p0, LX/LyR;->A04:LX/eEZ;

    iput-object v0, v8, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    new-instance v9, LX/LlE;

    invoke-direct {v9, v8}, LX/LlE;-><init>(LX/KPI;)V

    new-instance v8, LX/KPI;

    invoke-direct {v8, v7}, LX/KPI;-><init>(LX/1Wa;)V

    const v0, 0x7f14295a

    invoke-virtual {v8, v0}, LX/KPI;->A0Z(I)V

    new-instance v1, LX/KQD;

    invoke-direct {v1, v7}, LX/KQD;-><init>(LX/1Wa;)V

    sget-object v0, LX/gdG;->AHo:LX/gdG;

    invoke-static {v0, v8, v1}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    iget-object v0, v8, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_4

    iput-boolean v1, v8, LX/Lu4;->A00:Z

    :goto_1
    iget-object v0, p0, LX/LyR;->A03:LX/LyN;

    iput-object v0, v8, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    new-instance v0, LX/LlE;

    invoke-direct {v0, v8}, LX/LlE;-><init>(LX/KPI;)V

    invoke-static {v9, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0}, LX/Lu4;->A0O(LX/KOh;Lcom/google/common/collect/ImmutableCollection;)V

    new-instance v1, LX/KOX;

    invoke-direct {v1, v7}, LX/KOX;-><init>(LX/1Wa;)V

    const v0, 0x7f142959

    invoke-virtual {v1, v0}, LX/KOy;->A0Z(I)V

    new-instance v0, LX/LU5;

    invoke-direct {v0, v1}, LX/LU5;-><init>(LX/KOX;)V

    iput-object v0, v3, LX/KOh;->A00:LX/LU5;

    iput-object v3, v4, LX/Lot;->A0D:LX/KOh;

    invoke-static {v5, v4}, LX/Lre;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/Lot;)V

    const v0, 0x188316f8

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/KQP;

    invoke-direct {v0}, LX/LZm;-><init>()V

    iput-object v2, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    iput-boolean v1, v0, LX/LZm;->A03:Z

    iput-object v0, v8, LX/KPI;->A04:LX/KQP;

    goto :goto_1
.end method
