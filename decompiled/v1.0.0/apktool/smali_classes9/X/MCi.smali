.class public final LX/MCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MCi;->$t:I

    iput-object p2, p0, LX/MCi;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MCi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Exg(Landroid/content/Context;LX/2v3;LX/2TL;)V
    .locals 15

    iget v0, p0, LX/MCi;->$t:I

    move-object/from16 v6, p1

    move-object/from16 v1, p3

    if-eqz v0, :cond_5

    invoke-static {v6, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MCi;->A01:Ljava/lang/Object;

    check-cast v3, LX/2XX;

    iget-object v7, p0, LX/MCi;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08()Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/2Xo;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v0, v3, LX/2XX;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BUS;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-interface/range {v5 .. v14}, LX/BUS;->Ged(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/2XX;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LrW;

    if-eqz v14, :cond_4

    const-string v10, "multiway_join_inbox_cta_video"

    :goto_0
    const/4 v9, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v2

    move-object v11, v9

    move v12, v14

    invoke-virtual/range {v4 .. v12}, LX/LrW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const-string v10, "multiway_join_inbox_cta"

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MCi;->A00:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v4, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x180bb

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EOn;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/VSN;

    invoke-direct {v1, v0, v6, v5, v4}, LX/VSN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/EOn;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
