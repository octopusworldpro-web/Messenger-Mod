.class public abstract LX/LNw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/L3g;LX/MjE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/jev;
    .locals 6

    invoke-interface {p3}, LX/MjE;->Daw()LX/MjD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/MjE;->Daw()LX/MjD;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/MjD;->AKT()LX/MlU;

    move-result-object v0

    invoke-interface {v0}, LX/MlU;->DQk()LX/avJ;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/jev;

    invoke-direct {v3}, LX/jev;-><init>()V

    invoke-interface {p3}, LX/MjE;->Daw()LX/MjD;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/MjD;->AKT()LX/MlU;

    move-result-object v0

    invoke-interface {v0}, LX/MlU;->DQk()LX/avJ;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A06:LX/avJ;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/jev;->A0H:Z

    iput-object p2, v3, LX/jev;->A0F:LX/L3g;

    const-class v5, LX/KtF;

    const-string v4, "MSGRSupportInboxListSection"

    const v0, -0x272c0ea0

    invoke-static {p1, v5, v4, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A0B:LX/3E7;

    const/4 v0, 0x3

    iput v0, v3, LX/jev;->A01:I

    invoke-static {p1}, LX/CS2;->A08(LX/1Wa;)LX/CAn;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/CAn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/2LP;->A02:LX/2LP;

    iget-object v0, v2, LX/CAn;->A01:LX/CS2;

    iput-object v1, v0, LX/CS2;->A03:LX/2LP;

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-virtual {v2, p4}, LX/CAn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/CAn;->A27()LX/CS2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A07:LX/1HM;

    invoke-static {p1, v5, v4}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A09:LX/3E7;

    const/16 v0, 0xa

    iput v0, v3, LX/jev;->A02:I

    iget-object v0, v3, LX/jev;->A0E:LX/1XG;

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/jev;->A0F(LX/3GE;LX/2Dl;)LX/1XG;

    move-result-object v0

    :cond_0
    invoke-static {v0, p1, v3}, LX/KDC;->A0Q(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    invoke-static {v0, p1, v3}, LX/KDC;->A0P(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A0D:LX/1XG;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    return-object v3
.end method
