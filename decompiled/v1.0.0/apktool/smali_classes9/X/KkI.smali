.class public final LX/KkI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Lg0;

.field public A02:LX/LVh;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v5

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Kqu;->A08(LX/1Wa;)LX/Keg;

    move-result-object v4

    iget-object v0, p0, LX/KkI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/Keg;->A01:LX/Kqu;

    iput-object v0, v3, LX/Kqu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/Keg;->A02:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KkI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/Kqu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KkI;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/Kqu;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/KkI;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/Kqu;->A05:Ljava/lang/String;

    iget-boolean v0, p0, LX/KkI;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1pr;->A02:LX/1pr;

    :goto_0
    iput-object v0, v3, LX/Kqu;->A03:LX/1pr;

    iput-object v5, v3, LX/Kqu;->A04:LX/Dtc;

    iget-object v0, p0, LX/KkI;->A02:LX/LVh;

    iput-object v0, v3, LX/Kqu;->A01:LX/LVh;

    iput-boolean v1, v3, LX/Kqu;->A08:Z

    invoke-virtual {v4}, LX/Keg;->A27()LX/Kqu;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/1pr;->A03:LX/1pr;

    goto :goto_0
.end method
