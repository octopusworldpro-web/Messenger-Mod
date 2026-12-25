.class public final LX/Kst;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Vv7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ThreadOrderHistoryListSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v0, p0, LX/Kst;->A02:LX/Vv7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/2Fd;

    invoke-direct {v4}, LX/2Fd;-><init>()V

    new-instance v3, LX/TdJ;

    invoke-direct {v3}, LX/TdJ;-><init>()V

    iput-object v0, v3, LX/TdJ;->A04:LX/Vv7;

    const-class v2, LX/Kst;

    const-string v1, "ThreadOrderHistoryListSection"

    const v0, 0x7360e4d0

    invoke-static {p1, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/TdJ;->A01:LX/3E7;

    iget-object v0, v4, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p1, LX/3E7;->A01:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4R6;

    iget-object v0, p2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v0, LX/MhM;

    iget-object v2, p2, LX/4R6;->A00:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v3, LX/2Dl;

    iget-object v0, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v0, LX/MhM;

    check-cast v1, LX/Kst;

    iget-object v2, v1, LX/Kst;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/Kst;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2, v5, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/MhM;->ATA()LX/Mn1;

    move-result-object v0

    invoke-static {v0}, LX/Lrw;->A02(LX/Mn1;)Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

    move-result-object v4

    const-class v6, LX/LMH;

    const-string v7, "thread"

    invoke-static/range {v2 .. v7}, LX/Lrw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Class;Ljava/lang/String;)LX/2kp;

    move-result-object v0

    return-object v0

    :sswitch_2
    check-cast p2, LX/2kv;

    iget-object v0, p2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v0, LX/MhM;

    iget-object v2, p2, LX/2kv;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v2, LX/MhM;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/MhM;->ATA()LX/Mn1;

    move-result-object v0

    invoke-interface {v0}, LX/Mn1;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/MhM;->ATA()LX/Mn1;

    move-result-object v0

    invoke-interface {v0}, LX/Mn1;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    check-cast p2, LX/LaW;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v5, LX/2Dl;

    iget-object v9, p2, LX/LaW;->A03:Ljava/lang/Object;

    check-cast v9, LX/MhO;

    iget-object v6, p2, LX/LaW;->A00:LX/L3g;

    iget-object v8, p2, LX/LaW;->A01:LX/L3h;

    check-cast v1, LX/Kst;

    iget-object v0, v1, LX/Kst;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/Kst;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x0

    invoke-static {v4, v5, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v4

    :cond_0
    :goto_1
    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_1
    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v4

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/MhO;->Dpj()LX/MhN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MhN;->BLO()LX/avJ;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/jev;

    invoke-direct {v3}, LX/jev;-><init>()V

    iput-object v0, v3, LX/jev;->A06:LX/avJ;

    const-class v2, LX/Kst;

    const-string v1, "ThreadOrderHistoryListSection"

    invoke-static {v5, v2, v1}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A0B:LX/3E7;

    invoke-static {v7}, LX/Lrw;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;

    move-result-object v0

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A07:LX/1HM;

    iput-object v6, v3, LX/jev;->A0F:LX/L3g;

    invoke-static {v5, v2, v1}, LX/3GJ;->A06(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A09:LX/3E7;

    const v0, -0x28917657

    invoke-static {v5, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A08:LX/3E7;

    iget-object v0, v3, LX/jev;->A0E:LX/1XG;

    if-nez v0, :cond_2

    invoke-static {v3, v5}, LX/jev;->A0F(LX/3GE;LX/2Dl;)LX/1XG;

    move-result-object v0

    :cond_2
    invoke-static {v0, v5, v3}, LX/KDC;->A0Q(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/KDC;->A0P(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    iput-object v0, v3, LX/jev;->A0D:LX/1XG;

    invoke-virtual {v4, v3}, LX/2Fc;->A01(LX/3GE;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v4

    invoke-static {v5}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    invoke-static {v7}, LX/Lrw;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v4, v1}, LX/2Fc;->A00(LX/3GP;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x28917657 -> :sswitch_0
        0xe42c7b2 -> :sswitch_1
        0x45cdb3e3 -> :sswitch_2
        0x7360e4d0 -> :sswitch_3
    .end sparse-switch
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Kst;

    iget-object v1, p0, LX/Kst;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/Kst;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Kst;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Kst;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Kst;->A02:LX/Vv7;

    iget-object v0, p1, LX/Kst;->A02:LX/Vv7;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
