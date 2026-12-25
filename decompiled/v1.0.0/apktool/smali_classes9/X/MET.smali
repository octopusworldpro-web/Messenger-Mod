.class public final LX/MET;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf2;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Lol;

.field public final A02:LX/Mf2;

.field public final synthetic A03:LX/Lcc;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf2;LX/Lcc;)V
    .locals 0

    iput-object p4, p0, LX/MET;->A03:LX/Lcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/MET;->A01:LX/Lol;

    iput-object p1, p0, LX/MET;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MET;->A02:LX/Mf2;

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 13

    iget-object v3, p0, LX/MET;->A03:LX/Lcc;

    iget-object v0, p0, LX/MET;->A01:LX/Lol;

    iget-object v6, p0, LX/MET;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, LX/Kwh;

    iget-object v1, v3, LX/Kwh;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jm;

    invoke-virtual {v1}, LX/8jm;->A01()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/Lol;->A08:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/Lol;->A09:Z

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/Kwh;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LtV;

    iget-object v8, v0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v1, v0, LX/Lol;->A02:LX/L6p;

    invoke-virtual {v1}, LX/L6p;->A02()LX/L7w;

    move-result-object v3

    iget-object v1, v0, LX/Lol;->A03:LX/L6h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/L6h;->A00()LX/L7t;

    move-result-object v4

    :cond_0
    iget-object v5, v0, LX/Lol;->A00:LX/L7Y;

    invoke-virtual/range {v2 .. v10}, LX/LtV;->A06(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V

    :goto_0
    iget-object v0, p0, LX/MET;->A02:LX/Mf2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/Mf2;->FAk(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v2, v0, LX/Lol;->A09:Z

    iget-object v1, v3, LX/Kwh;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LtU;

    iget-object v5, v0, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v1, v0, LX/Lol;->A02:LX/L6p;

    invoke-virtual {v1}, LX/L6p;->A02()LX/L7w;

    move-result-object v3

    iget-object v8, v0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/Lol;->A00:LX/L7Y;

    iget-object v7, v0, LX/Lol;->A04:Ljava/lang/Long;

    invoke-static {v6, v8}, LX/LtU;->A00(LX/LtU;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    if-eqz v2, :cond_3

    const-string v0, "ls_messenger_integrity_block_facebook_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v9, 0x1

    :goto_1
    new-instance v2, LX/kx0;

    invoke-direct/range {v2 .. v11}, LX/kx0;-><init>(LX/L7w;LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;Ljava/lang/Long;Ljava/lang/String;IJ)V

    goto :goto_3

    :cond_3
    const-string v0, "ls_messenger_integrity_unblock_facebook_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x9e

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v9, 0x5

    goto :goto_1

    :cond_4
    iget-boolean v2, v0, LX/Lol;->A09:Z

    iget-object v1, v3, LX/Kwh;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LtV;

    iget-object v9, v0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v1, v0, LX/Lol;->A02:LX/L6p;

    invoke-virtual {v1}, LX/L6p;->A02()LX/L7w;

    move-result-object v3

    iget-object v1, v0, LX/Lol;->A03:LX/L6h;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/L6h;->A00()LX/L7t;

    move-result-object v4

    :cond_5
    iget-object v5, v0, LX/Lol;->A00:LX/L7Y;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbeb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xc7

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v10, 0x0

    :goto_2
    new-instance v2, LX/kx1;

    invoke-direct/range {v2 .. v12}, LX/kx1;-><init>(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v0, v2}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/L6h;->A00()LX/L7t;

    move-result-object v4

    :cond_7
    iget-object v5, v0, LX/Lol;->A00:LX/L7Y;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_wellbeing_full_unblock_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v10, 0xe

    goto :goto_2
.end method

.method public onSuccess()V
    .locals 24

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/MET;->A01:LX/Lol;

    iget-object v6, v2, LX/MET;->A03:LX/Lcc;

    check-cast v6, LX/Kwh;

    iget-object v7, v6, LX/Kwh;->A02:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v0, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_0

    sget-object v1, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x81065e00002faaL

    invoke-static {v1, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aCV;

    iget-object v4, v0, LX/Lol;->A07:Ljava/lang/String;

    iget-boolean v1, v0, LX/Lol;->A09:Z

    if-eqz v1, :cond_8

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v1, v4}, LX/aCV;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v12, v2, LX/MET;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/Kwh;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jm;

    invoke-virtual {v1}, LX/8jm;->A01()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, LX/Lol;->A08:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/Lol;->A09:Z

    if-eqz v1, :cond_2

    iget-object v3, v6, LX/Kwh;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LtV;

    iget-object v14, v0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    iget-object v4, v0, LX/Lol;->A02:LX/L6p;

    invoke-virtual {v4}, LX/L6p;->A02()LX/L7w;

    move-result-object v9

    iget-object v4, v0, LX/Lol;->A03:LX/L6h;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/L6h;->A00()LX/L7t;

    move-result-object v10

    :cond_1
    iget-object v11, v0, LX/Lol;->A00:LX/L7Y;

    invoke-virtual/range {v8 .. v16}, LX/LtV;->A07(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V

    :goto_1
    iget-object v0, v2, LX/MET;->A02:LX/Mf2;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Mf2;->onSuccess()V

    goto/16 :goto_4

    :cond_2
    iget-boolean v1, v0, LX/Lol;->A09:Z

    iget-object v3, v6, LX/Kwh;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/LtV;

    iget-object v15, v0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    iget-object v4, v0, LX/Lol;->A02:LX/L6p;

    invoke-virtual {v4}, LX/L6p;->A02()LX/L7w;

    move-result-object v9

    iget-object v4, v0, LX/Lol;->A03:LX/L6h;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/L6h;->A00()LX/L7t;

    move-result-object v10

    :cond_3
    iget-object v11, v0, LX/Lol;->A00:LX/L7Y;

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v0, 0xbef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const/16 v0, 0xcb

    invoke-static {v4, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v16, 0x4

    new-instance v8, LX/kx1;

    invoke-direct/range {v8 .. v18}, LX/kx1;-><init>(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;Ljava/lang/String;IJ)V

    goto/16 :goto_3

    :cond_4
    if-eqz v4, :cond_7

    goto/16 :goto_2

    :cond_5
    iget-boolean v1, v0, LX/Lol;->A09:Z

    if-eqz v1, :cond_6

    iget-object v3, v6, LX/Kwh;->A07:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LtU;

    iget-object v3, v0, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    iget-object v4, v0, LX/Lol;->A02:LX/L6p;

    invoke-virtual {v4}, LX/L6p;->A02()LX/L7w;

    move-result-object v15

    iget-object v5, v0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/Lol;->A00:LX/L7Y;

    iget-object v7, v0, LX/Lol;->A04:Ljava/lang/Long;

    invoke-static {v6, v5}, LX/LtU;->A00(LX/LtU;Ljava/lang/Object;)LX/0bk;

    move-result-object v8

    const/16 v0, 0x412

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    const/16 v0, 0x9b

    invoke-static {v8, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v21, 0x2

    new-instance v8, LX/kx0;

    move-object v14, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v23}, LX/kx0;-><init>(LX/L7w;LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;Ljava/lang/Long;Ljava/lang/String;IJ)V

    goto :goto_3

    :cond_6
    iget-object v3, v6, LX/Kwh;->A07:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LtU;

    iget-object v3, v0, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    iget-object v4, v0, LX/Lol;->A02:LX/L6p;

    invoke-virtual {v4}, LX/L6p;->A02()LX/L7w;

    move-result-object v15

    iget-object v5, v0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/Lol;->A00:LX/L7Y;

    iget-object v7, v0, LX/Lol;->A04:Ljava/lang/Long;

    invoke-static {v6, v5}, LX/LtU;->A00(LX/LtU;Ljava/lang/Object;)LX/0bk;

    move-result-object v8

    const/16 v0, 0x413

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    const/16 v0, 0x9f

    invoke-static {v8, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v21, 0x6

    new-instance v8, LX/kx0;

    move-object v14, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v23}, LX/kx0;-><init>(LX/L7w;LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;Ljava/lang/Long;Ljava/lang/String;IJ)V

    goto :goto_3

    :goto_2
    invoke-virtual {v4}, LX/L6h;->A00()LX/L7t;

    move-result-object v10

    :cond_7
    iget-object v11, v0, LX/Lol;->A00:LX/L7Y;

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v0, 0xbf1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const/16 v0, 0xce

    invoke-static {v4, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v16, 0xf

    new-instance v8, LX/kx1;

    invoke-direct/range {v8 .. v18}, LX/kx1;-><init>(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v0, v8}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_8
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_4
    invoke-static {v12, v1, v3}, LX/Lcc;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v4

    iget-object v3, v2, LX/MET;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/MET;->A01:LX/Lol;

    iget-object v1, v0, LX/Lol;->A07:Ljava/lang/String;

    iget-boolean v0, v0, LX/Lol;->A09:Z

    invoke-static {v3, v0, v1}, LX/Lcc;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    throw v4
.end method
