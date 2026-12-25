.class public final LX/Lfe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/Loc;

.field public A05:LX/DJm;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/Lfe;)V
    .locals 5

    iget-object v4, p0, LX/Lfe;->A05:LX/DJm;

    if-eqz v4, :cond_0

    new-instance v2, LX/38l;

    invoke-direct {v2}, LX/38l;-><init>()V

    sget-object v0, LX/38j;->A00:LX/38k;

    iget-object v1, p0, LX/Lfe;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/KDE;->A0J()LX/1mA;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/KDE;->A0N(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/38l;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v3

    iget-boolean v2, p0, LX/Lfe;->A09:Z

    iget-boolean v1, p0, LX/Lfe;->A08:Z

    const-string v0, "chat_theme_picker"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/DJm;->A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 8

    new-instance v6, LX/MCy;

    invoke-direct {v6, p1, p0, p2}, LX/MCy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lfe;Z)V

    iget-object v0, p0, LX/Lfe;->A01:LX/0Wk;

    invoke-static {v0}, LX/Loc;->A00(LX/0Wk;)LX/LGL;

    move-result-object v5

    iget-object v0, p0, LX/Lfe;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v5, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    if-nez p2, :cond_0

    const v3, 0x7f0b083c

    iget-object v1, p0, LX/Lfe;->A00:Landroid/content/Context;

    const v0, 0x7f141cbe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A2r:LX/1pt;

    new-instance v0, LX/MCr;

    invoke-direct {v0, v1, p0, v2, v3}, LX/MCr;-><init>(LX/1pt;LX/Lfe;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    const v3, 0x7f0b083e

    iget-object v4, p0, LX/Lfe;->A00:Landroid/content/Context;

    const v0, 0x7f141cc0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A1h:LX/1pt;

    new-instance v0, LX/MCr;

    invoke-direct {v0, v1, p0, v2, v3}, LX/MCr;-><init>(LX/1pt;LX/Lfe;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz p2, :cond_1

    const v3, 0x7f0b083d

    const v0, 0x7f141cbf

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A18:LX/1pt;

    new-instance v0, LX/MCr;

    invoke-direct {v0, v1, p0, v2, v3}, LX/MCr;-><init>(LX/1pt;LX/Lfe;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v5, LX/LGL;->A03:LX/Mdt;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v5}, LX/Loc;-><init>(LX/LGL;)V

    iput-object v0, p0, LX/Lfe;->A04:LX/Loc;

    invoke-virtual {v0}, LX/Loc;->A03()V

    return-void
.end method
