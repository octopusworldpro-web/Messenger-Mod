.class public final LX/LfM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Loc;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0Wk;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/LfM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/LfM;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/LfM;->A04:LX/0Wk;

    iput-object p4, p0, LX/LfM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x201f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LfM;->A03:LX/13Y;

    const v0, 0x201f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LfM;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v7, LX/XzP;

    invoke-direct {v7, p1, p0, v0}, LX/XzP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, p0, LX/LfM;->A04:LX/0Wk;

    invoke-static {v8}, LX/Loc;->A00(LX/0Wk;)LX/LGL;

    move-result-object v6

    iget-object v0, p0, LX/LfM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v6, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p0, LX/LfM;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/RSC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v4, 0x7f144493

    iget-object v0, p0, LX/LfM;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A3S:LX/1pt;

    :goto_0
    new-instance v0, LX/MCv;

    invoke-direct {v0, v1, p0, v2, v4}, LX/MCv;-><init>(LX/1pt;LX/LfM;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v6, LX/LGL;->A03:LX/Mdt;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v6}, LX/Loc;-><init>(LX/LGL;)V

    iput-object v0, p0, LX/LfM;->A00:LX/Loc;

    invoke-virtual {v0}, LX/Loc;->A03()V

    invoke-virtual {v8}, LX/0Wk;->A0t()V

    iget-object v0, p0, LX/LfM;->A00:LX/Loc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Loc;->A02()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/RSC;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "m.me/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/MCv;

    invoke-direct {v0, v1, p0, v2, v3}, LX/MCv;-><init>(LX/1pt;LX/LfM;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f144497

    iget-object v3, p0, LX/LfM;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A3S:LX/1pt;

    new-instance v0, LX/MCv;

    invoke-direct {v0, v1, p0, v2, v4}, LX/MCv;-><init>(LX/1pt;LX/LfM;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f144492

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A2H:LX/1pt;

    goto :goto_0
.end method
