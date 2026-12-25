.class public abstract LX/KfA;
.super LX/3G4;
.source ""


# direct methods
.method public static A04(LX/1Wa;Ljava/lang/String;)LX/789;
    .locals 1

    new-instance v0, LX/789;

    invoke-direct {v0, p0, p1}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/2rp;->A2B(LX/1HM;)V

    return-void
.end method

.method public static A09(LX/2rp;LX/3G4;)V
    .locals 1

    invoke-virtual {p1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2rp;->A2B(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public abstract A27(LX/3G4;)V
.end method

.method public abstract A28(LX/1HM;)V
.end method
