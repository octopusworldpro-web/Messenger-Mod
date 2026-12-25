.class public final LX/KEX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;
.implements LX/VYr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/KEX;->$t:I

    iput-object p1, p0, LX/KEX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 5

    iget v0, p0, LX/KEX;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/KEX;->A00:Ljava/lang/Object;

    check-cast v2, LX/AUf;

    invoke-static {v2}, LX/AUf;->A00(LX/AUf;)LX/AUi;

    move-result-object v1

    invoke-static {v2}, LX/AUf;->A03(LX/AUf;)Z

    move-result v0

    iput-boolean v0, v1, LX/AUi;->A04:Z

    new-instance v0, LX/AUj;

    invoke-direct {v0, v1}, LX/AUj;-><init>(LX/AUi;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/1ES;->A00(LX/1Aa;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-object v3, p0, LX/KEX;->A00:Ljava/lang/Object;

    check-cast v3, LX/5cc;

    iget-object v4, v3, LX/5cc;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/5cc;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hW;

    iget-object v1, v0, LX/9hW;->A00:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/5cc;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wN;

    iget-object v0, v3, LX/5cc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/1wN;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/5cc;->A07:LX/9gR;

    iget-object v0, v3, LX/5cc;->A06:LX/9gT;

    iput-object v0, v1, LX/9gR;->A00:LX/9gT;

    invoke-virtual {v1}, LX/9gR;->A00()LX/8sS;

    move-result-object v2

    :cond_2
    invoke-virtual {v3, v2}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method
