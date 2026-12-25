.class public abstract synthetic LX/FTl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p4, p2, p3}, LX/GoJ;->shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, LX/GoJ;->doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A02(LX/GoJ;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/GoJ;->onPageStart(Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/GoJ;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, LX/GoJ;->onPageStart(Ljava/lang/String;J)V

    return-void
.end method
