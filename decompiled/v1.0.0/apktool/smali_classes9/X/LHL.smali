.class public final LX/LHL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LT9;


# virtual methods
.method public A00(LX/1HM;LX/1Wa;Ljava/lang/String;)LX/Kr8;
    .locals 10

    iget-object v0, p0, LX/LHL;->A00:LX/LT9;

    iget-object v4, v0, LX/LT9;->A00:LX/LGo;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v2, v4, LX/LGo;->A07:LX/1lm;

    const-string v0, "messaging.badges.orbitbadgeoverlay.OrbitBadgeOverlayInterfaceSpec"

    const-string v3, "wrapWithBadge"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "RED_WITH_TEXT"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/LGo;->A09:Ljava/lang/Object;

    const/4 v7, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v4, LX/LGo;->A07:LX/1lm;

    const-string v6, "com.facebook.messaging.navigation.plugins.orbitbadgeoverlay.NavigationOrbitbadgeoverlayKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.orbitbadgeoverlay.redwithtextbadgeoverlay.RedWithTextBadgeOverlayImplementation"

    const-string v0, "messaging.navigation.orbitbadgeoverlay.redwithtextbadgeoverlay.RedWithTextBadgeOverlayImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v4, LX/LGo;->A06:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/LGo;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/LGo;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/LGo;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v6, LX/1lZ;->A00:I

    sget v1, LX/L99;->A00:I

    if-ne v1, v6, :cond_3

    sget-object v0, LX/L99;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/L99;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v6, :cond_5

    :cond_4
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.orbitbadgeoverlay.NavigationOrbitbadgeoverlayKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L99;->A01:Ljava/lang/Boolean;

    sput v6, LX/L99;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/L99;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/LGo;->A09:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/LGo;->A09:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/LGo;->A09:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x692188b8

    goto/16 :goto_2

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, v4, LX/LGo;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.orbitbadgeoverlay.redwithtextbadgeoverlay.RedWithTextBadgeOverlayImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v3, v4, LX/LGo;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v4, LX/LGo;->A05:LX/kzS;

    iget v7, v4, LX/LGo;->A02:I

    iget v6, v4, LX/LGo;->A01:I

    iget v1, v4, LX/LGo;->A00:I

    iget-object v0, v4, LX/LGo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v5, 0x7

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2, v3}, LX/Kf7;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Kf7;

    move-result-object v4

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Kf7;->A27(Ljava/lang/String;)V

    sget-object v0, LX/2uD;->A05:LX/2uD;

    iget-object v1, v4, LX/Kf7;->A01:LX/Kr8;

    iput-object v0, v1, LX/Kr8;->A04:LX/kzS;

    iget-object v3, v4, LX/Kf7;->A02:Ljava/util/BitSet;

    invoke-virtual {v3, v8}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    iput-object v0, v1, LX/Kr8;->A06:LX/kzS;

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->set(I)V

    iput-object v9, v1, LX/Kr8;->A05:LX/kzS;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iput v7, v1, LX/Kr8;->A01:I

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iput v6, v1, LX/Kr8;->A00:I

    invoke-virtual {v4, v7}, LX/3G4;->A1C(I)V

    invoke-virtual {v4, v7}, LX/3G4;->A13(I)V

    iget-object v1, v4, LX/Kf7;->A03:[Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v3, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v1, v4, LX/Kf7;->A01:LX/Kr8;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e3d3dc

    :goto_2
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_9
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v8

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
