.class public final LX/Gqp;
.super LX/3Gj;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/Iq2;

.field public A02:LX/3F6;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:LX/3F6;

.field public A09:LX/3F6;

.field public A0A:LX/3F6;

.field public A0B:LX/3F6;

.field public A0C:LX/3F6;

.field public A0D:LX/3F6;

.field public A0E:LX/3F6;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:Ljava/util/Set;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:LX/DxS;

.field public final A0R:LX/DxS;

.field public final A0S:LX/Jns;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public volatile A0V:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/3Gj;-><init>()V

    iput-object p1, p0, LX/Gqp;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c19b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0N:LX/13Y;

    const v0, 0xc343

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0H:LX/13Y;

    const v0, 0x1c36d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0U:LX/13Y;

    const v0, 0x1c36e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0G:LX/13Y;

    const v0, 0x1c361

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0L:LX/13Y;

    const v0, 0x1c2c1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0K:LX/13Y;

    const/16 v0, 0x42d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0T:LX/13Y;

    const v0, 0x30015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0I:LX/13Y;

    const v0, 0x2c043

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0J:LX/13Y;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0M:LX/13Y;

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0R:LX/DxS;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0Q:LX/DxS;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0P:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0O:Ljava/util/Set;

    new-instance v1, LX/Gqo;

    invoke-direct {v1, p0, v2}, LX/Gqo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/Gqp;->A0S:LX/Jns;

    iget-object v0, p0, LX/Gqp;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v1}, LX/1W9;->A01(LX/Jns;)V

    return-void
.end method

.method private final A00()LX/Iq2;
    .locals 7

    invoke-static {p0}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v1

    iget-object v0, p0, LX/Gqp;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1ux;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Gqp;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0L:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iqu;

    if-eqz v1, :cond_0

    iget v0, v1, LX/Iqu;->A00:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/Iqu;->A00()LX/Iq2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Gqp;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1U;

    iget-object v0, v0, LX/J1U;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iq2;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/Iq2;->A01:J

    iget-wide v1, v1, LX/Iq2;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method public static final A01(LX/Gqp;)LX/1ux;
    .locals 0

    iget-object p0, p0, LX/Gqp;->A0T:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ux;

    return-object p0
.end method

.method public static final A02(LX/Gqp;)LX/IwS;
    .locals 0

    iget-object p0, p0, LX/Gqp;->A0U:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/IwS;

    return-object p0
.end method

.method public static A03(LX/Gqp;LX/DxS;I)LX/1Fz;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Gqc;

    invoke-direct {v0, p0, v1, p2}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-direct {p0, v0, p1}, LX/Gqp;->A04(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method private final A04(LX/j4H;LX/DxS;)LX/1Fz;
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/Gqp;->A0V:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v2, 0x0

    return-object v2

    :cond_0
    :try_start_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, p1, p2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iget-object v0, p0, LX/Gqp;->A0P:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    new-instance v0, LX/VRx;

    invoke-direct {v0, p0, v2, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v2}, LX/3Ds;->start()Z

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A07()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Gqp;->A0V:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Gqp;->A09:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/Gqp;->A0Q:LX/DxS;

    const/16 v0, 0x24

    invoke-static {p0, v1, v0}, LX/Gqp;->A03(LX/Gqp;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A09:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A08(LX/Iq2;LX/Gqp;Z)V
    .locals 4

    iget-boolean v0, p1, LX/Gqp;->A0V:Z

    if-nez v0, :cond_5

    if-nez p0, :cond_1

    :try_start_0
    iget-object v0, p1, LX/Gqp;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J1U;

    iget-object v3, p0, LX/J1U;->A06:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LX/J1U;->A03:LX/Io2;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/Io2;->A03:LX/3F6;

    :goto_0
    iput-object v0, p0, LX/J1U;->A05:LX/IqY;

    iput-object v0, p0, LX/J1U;->A03:LX/Io2;

    invoke-static {p0}, LX/J1U;->A00(LX/J1U;)V

    goto :goto_1

    :cond_0
    move-object v2, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v3

    if-eqz v2, :cond_5

    const-string v0, "Badge stories candidate was cleared"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto :goto_5

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p1, LX/Gqp;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1U;

    invoke-virtual {v0, p0}, LX/J1U;->A01(LX/Iq2;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/Gqp;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/J1U;

    iget-object p1, p2, LX/J1U;->A06:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-wide v3, p0, LX/Iq2;->A01:J

    iget-wide v1, p2, LX/J1U;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p1

    return-void
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_3
    :try_start_5
    invoke-static {v1, v2, v3, p0}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p2, LX/J1U;->A00:J

    iget-object v1, p2, LX/J1U;->A03:LX/Io2;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/Io2;->A03:LX/3F6;

    :goto_2
    iput-object v0, p2, LX/J1U;->A05:LX/IqY;

    iput-object v0, p2, LX/J1U;->A03:LX/Io2;

    invoke-static {p2}, LX/J1U;->A00(LX/J1U;)V

    goto :goto_3

    :cond_4
    move-object v2, v0

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    monitor-exit p1

    if-eqz v2, :cond_5

    const-string v0, "Badge stories candidate was superseded"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-interface {v2, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1

    :goto_5
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Close Friends badge stories update failed"

    const-string v0, "CloseFriendsBadgeController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    throw v0

    :cond_5
    return-void
.end method

.method public static final A09(LX/Gqp;)V
    .locals 2

    iget-object v0, p0, LX/Gqp;->A02:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/Gqp;->A02:LX/3F6;

    iget-object v0, p0, LX/Gqp;->A0D:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/Gqp;->A0D:LX/3F6;

    iget-object v0, p0, LX/Gqp;->A0E:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/Gqp;->A0E:LX/3F6;

    iget-object v0, p0, LX/Gqp;->A0C:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/Gqp;->A0C:LX/3F6;

    iget-object v0, p0, LX/Gqp;->A08:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, LX/Gqp;->A08:LX/3F6;

    iget-object v0, p0, LX/Gqp;->A0B:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, LX/Gqp;->A0B:LX/3F6;

    iget-object v0, p0, LX/Gqp;->A0A:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, p0, LX/Gqp;->A0A:LX/3F6;

    iget-object v0, p0, LX/Gqp;->A09:LX/3F6;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v1, p0, LX/Gqp;->A09:LX/3F6;

    return-void
.end method

.method public static final A0A(LX/Gqp;)V
    .locals 7

    iget-boolean v0, p0, LX/Gqp;->A0V:Z

    if-nez v0, :cond_c

    :try_start_0
    iget-boolean v5, p0, LX/Gqp;->A06:Z

    invoke-static {p0}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v0

    iget-object v2, p0, LX/Gqp;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/1ux;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1ux;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/Gqp;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/Gqp;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Gqp;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7S;

    invoke-virtual {v0}, LX/J7S;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Gqp;->A02(LX/Gqp;)LX/IwS;

    move-result-object v0

    iget-object v0, v0, LX/IwS;->A01:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1ux;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1ux;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Gqp;->A0Q:LX/DxS;

    const/16 v0, 0x2d

    invoke-static {p0, v3, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/Gqp;->A04(LX/j4H;LX/DxS;)LX/1Fz;

    :cond_3
    iget-object v0, p0, LX/Gqp;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7S;

    invoke-virtual {v0}, LX/J7S;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/Gqp;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/Gqp;->A07:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/Gqp;->A04:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-direct {p0}, LX/Gqp;->A00()LX/Iq2;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v6, 0x1

    goto :goto_2

    :goto_1
    move-object v5, v3

    :cond_7
    if-eqz v1, :cond_a

    invoke-static {p0}, LX/Gqp;->A02(LX/Gqp;)LX/IwS;

    move-result-object v0

    iget-object v0, v0, LX/IwS;->A01:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1ux;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/Gqp;->A03:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1ux;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    invoke-static {p0}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200a33ec0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_2
    const-string v0, "RED_DOT"

    invoke-static {p0, v0, v4}, LX/Gq1;->A1O(LX/3Gj;Ljava/lang/String;I)V

    if-eqz v6, :cond_b

    move-object v3, v5

    goto :goto_4

    :cond_a
    sget-object v0, LX/1zV;->A03:LX/1zV;

    invoke-virtual {p0, v0}, LX/3Gj;->A0F(LX/1zV;)V

    goto :goto_4

    :goto_3
    iput-boolean v4, p0, LX/Gqp;->A03:Z

    sget-object v0, LX/1zV;->A03:LX/1zV;

    invoke-virtual {p0, v0}, LX/3Gj;->A0F(LX/1zV;)V

    :cond_b
    :goto_4
    iput-object v3, p0, LX/Gqp;->A01:LX/Iq2;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Close Friends badge update failed"

    const-string v0, "CloseFriendsBadgeController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    throw v0

    :cond_c
    return-void
.end method


# virtual methods
.method public declared-synchronized A0G()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Gqp;->A0V:Z

    if-nez v0, :cond_3

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/Gqp;->A04:Z

    iput-boolean v3, p0, LX/Gqp;->A07:Z

    invoke-static {p0}, LX/Gqp;->A0A(LX/Gqp;)V

    iget-object v2, p0, LX/Gqp;->A0H:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0L:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iqu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Iqu;->A00()LX/Iq2;

    move-result-object v1

    iget v0, v0, LX/Iqu;->A00:I

    if-lez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1, p0, v3}, LX/Gqp;->A08(LX/Iq2;LX/Gqp;Z)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Gqp;->A0V:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/Gqp;->A0Q:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x25

    invoke-static {p0, v1, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/Gqp;->A04(LX/j4H;LX/DxS;)LX/1Fz;

    :cond_2
    invoke-direct {p0}, LX/Gqp;->A07()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A0H()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Gqp;->A0V:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Gqp;->A04:Z

    if-nez v0, :cond_2

    iget-object v6, p0, LX/Gqp;->A01:LX/Iq2;

    if-nez v6, :cond_0

    invoke-static {p0}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v1

    iget-object v0, p0, LX/Gqp;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1ux;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Gqp;->A00()LX/Iq2;

    move-result-object v6

    if-eqz v6, :cond_1

    :cond_0
    invoke-static {p0}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v1

    iget-object v0, p0, LX/Gqp;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1ux;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v5, v6, LX/Iq2;->A00:I

    iget-object v4, p0, LX/Gqp;->A0O:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Gqp;->A0Q:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/Jd6;

    invoke-direct {v0, v6, p0, v1, v5}, LX/Jd6;-><init>(LX/Iq2;LX/Gqp;LX/4I3;I)V

    invoke-direct {p0, v0, v2}, LX/Gqp;->A04(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Gqp;->A04:Z

    invoke-static {p0}, LX/Gqp;->A0A(LX/Gqp;)V

    invoke-direct {p0}, LX/Gqp;->A07()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A0I(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Gqp;->A0V:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Gqp;->A02:LX/3F6;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/Gqp;->A0R:LX/DxS;

    const/16 v0, 0x26

    invoke-static {p0, v2, v0}, LX/Gqp;->A03(LX/Gqp;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A02:LX/3F6;

    const/16 v0, 0x27

    invoke-static {p0, v2, v0}, LX/Gqp;->A03(LX/Gqp;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0D:LX/3F6;

    const/16 v0, 0x28

    invoke-static {p0, v2, v0}, LX/Gqp;->A03(LX/Gqp;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0E:LX/3F6;

    const/16 v0, 0x29

    invoke-static {p0, v2, v0}, LX/Gqp;->A03(LX/Gqp;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0C:LX/3F6;

    invoke-static {p0}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ux;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a

    invoke-static {p0, v2, v0}, LX/Gqp;->A03(LX/Gqp;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A08:LX/3F6;

    :cond_0
    invoke-static {p0}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ux;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/1uy;

    move-result-object v1

    sget-object v0, LX/1uy;->A03:LX/1uy;

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2b

    invoke-static {p0, v2, v0}, LX/Gqp;->A03(LX/Gqp;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0B:LX/3F6;

    const/16 v0, 0x2c

    invoke-static {p0, v2, v0}, LX/Gqp;->A03(LX/Gqp;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Gqp;->A0A:LX/3F6;

    :cond_1
    invoke-static {p0}, LX/Gqp;->A0A(LX/Gqp;)V

    invoke-direct {p0}, LX/Gqp;->A07()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A0J(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/Gqp;->A09(LX/Gqp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
