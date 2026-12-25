.class public abstract LX/LsO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/Dw0;->A0i(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/LsO;->A00:LX/0T4;

    return-void
.end method

.method public static final A00(LX/L3u;Z)LX/1y3;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/L3u;->A04:LX/L3u;

    if-eqz p1, :cond_1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/1y3;->A1d:LX/1y3;

    return-object v0

    :cond_0
    sget-object v0, LX/1y3;->A1j:LX/1y3;

    return-object v0

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object v0, LX/1y3;->A1n:LX/1y3;

    return-object v0

    :cond_2
    sget-object v0, LX/1y3;->A29:LX/1y3;

    return-object v0
.end method

.method public static final A01(LX/Mci;LX/L3u;ZZ)LX/1HM;
    .locals 6

    instance-of v0, p0, LX/OnM;

    if-eqz v0, :cond_2

    check-cast p0, LX/OnM;

    iget-object v1, p0, LX/OnM;->A00:LX/gdG;

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    sget-object v3, LX/TuQ;->A01:LX/TuQ;

    :goto_0
    if-nez p3, :cond_0

    sget-object v0, LX/L3u;->A03:LX/L3u;

    if-eq p1, v0, :cond_0

    sget-object v2, LX/L7x;->A04:LX/L7x;

    :goto_1
    invoke-static {p1, p2}, LX/LsO;->A00(LX/L3u;Z)LX/1y3;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v0, LX/KPt;

    invoke-direct/range {v0 .. v6}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    return-object v0

    :cond_0
    sget-object v2, LX/L7x;->A03:LX/L7x;

    goto :goto_1

    :cond_1
    sget-object v3, LX/TuQ;->A02:LX/TuQ;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/OnL;

    if-eqz v0, :cond_4

    check-cast p0, LX/OnL;

    iget-object v3, p0, LX/OnL;->A00:LX/Mc7;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p3, :cond_3

    sget-object v0, LX/L3u;->A03:LX/L3u;

    if-eq p1, v0, :cond_3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/KPj;

    invoke-direct {v0, v1, v3, v2}, LX/KPj;-><init>(LX/KQ1;LX/Mc7;Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/MJV;

    if-eqz v0, :cond_5

    check-cast p0, LX/MJV;

    iget-object v0, p0, LX/MJV;->A00:LX/1HM;

    return-object v0

    :cond_5
    if-nez p0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/L6k;LX/2KW;)LX/1Z2;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const v1, -0x4fe5e3b7

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {p0, v0, p1}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0

    :goto_0
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    :cond_0
    return-object v0
.end method
