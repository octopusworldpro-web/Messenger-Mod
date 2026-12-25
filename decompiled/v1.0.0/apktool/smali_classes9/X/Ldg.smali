.class public final LX/Ldg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ldg;->A01:LX/13Y;

    const v0, 0x1411e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ldg;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/SUD;LX/LKd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;I)LX/8k0;
    .locals 27

    const/4 v14, 0x0

    const/16 v16, 0x1

    move-object/from16 v25, p3

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v1, 0x14012

    move-object/from16 v5, p2

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    move-object/from16 v4, p4

    iget-wide v2, v4, LX/LKd;->A05:J

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v26

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p6

    if-eqz p6, :cond_0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v0

    iput-wide v2, v0, LX/LtJ;->A00:J

    const/16 v21, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-object/from16 v7, p1

    invoke-static {v7}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v11

    new-instance v6, LX/2UJ;

    invoke-direct {v6}, LX/2UJ;-><init>()V

    iget-wide v2, v4, LX/LKd;->A05:J

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    iget v2, v4, LX/LKd;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v9

    sget-object v8, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    invoke-direct {v2, v3}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;-><init>(I)V

    invoke-virtual {v9, v8, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/2UJ;->A0C(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    iget-object v2, v4, LX/LKd;->A09:Ljava/lang/String;

    iput-object v2, v6, LX/2UJ;->A1o:Ljava/lang/String;

    iget-object v3, v4, LX/LKd;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v2, v6, LX/2UJ;->A0P:Landroid/net/Uri;

    iget-object v3, v4, LX/LKd;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v2, v6, LX/2UJ;->A0R:Landroid/net/Uri;

    sget-object v2, LX/1Cr;->A0F:LX/1Cr;

    iput-object v2, v6, LX/2UJ;->A11:LX/1Cr;

    new-instance v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v10, v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/Ldg;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KG8;

    invoke-virtual {v2, v7}, LX/KG8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, v4, LX/LKd;->A04:J

    const-wide/16 v8, 0x0

    cmp-long v7, v2, v8

    if-lez v7, :cond_1

    sget-object v12, LX/22u;->A01:LX/22u;

    :goto_0
    const/16 v2, 0x69f

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v10 .. v18}, LX/22r;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;

    move-result-object v20

    sget-object v17, LX/2uG;->A0A:LX/2uH;

    sget-object v18, LX/2uJ;->A03:LX/2uJ;

    move-object/from16 v3, p5

    move-object/from16 v19, v3

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v16

    invoke-static/range {v17 .. v24}, LX/9ni;->A00(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;IZZ)LX/8o8;

    move-result-object v2

    iput-object v2, v0, LX/LtJ;->A04:LX/VZU;

    iget-object v2, v4, LX/LKd;->A09:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iput-object v3, v0, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v2, LX/RuD;

    move/from16 v22, p7

    move-object/from16 v21, v2

    move/from16 v23, v16

    move-object/from16 v24, v4

    invoke-direct/range {v21 .. v26}, LX/RuD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/LtJ;->A05:LX/SaK;

    const v2, 0x7f1459b9

    invoke-virtual {v5, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    const-string v9, " \u2022 "

    invoke-static {v9, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f14432c

    iget-wide v2, v4, LX/LKd;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v2, v7}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/Ldg;->A01:LX/13Y;

    invoke-static {v2}, LX/1h9;->A05(LX/13X;)Z

    move-result v2

    invoke-static {v4, v8, v3, v2}, LX/lR3;->A00(LX/LKd;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v1, v0}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v12, LX/22u;->A0V:LX/22u;

    goto :goto_0
.end method
