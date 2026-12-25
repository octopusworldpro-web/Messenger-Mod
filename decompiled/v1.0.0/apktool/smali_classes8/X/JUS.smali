.class public final LX/JUS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/IwR;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/IwR;JJJ)V
    .locals 0

    iput-object p2, p0, LX/JUS;->A04:LX/IwR;

    iput-object p1, p0, LX/JUS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p3, p0, LX/JUS;->A02:J

    iput-wide p5, p0, LX/JUS;->A00:J

    iput-wide p7, p0, LX/JUS;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    check-cast p1, LX/Jnt;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v2, p0

    iget-object v0, v2, LX/JUS;->A04:LX/IwR;

    iget-object v0, v0, LX/IwR;->A00:LX/13Y;

    const/16 v16, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v2, LX/JUS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v2, LX/JUS;->A02:J

    sub-long/2addr v6, v0

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb7b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "biim__suggested__reply"

    invoke-static {v4, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v3, LX/GyD;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3, v5}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_0
    const/4 v11, 0x0

    if-eqz p1, :cond_14

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    check-cast v1, LX/Jrb;

    invoke-interface {v1}, LX/Jrb;->BI0()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, LX/Jrb;->BI0()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jra;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Jra;->DFp()LX/JrZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JrZ;->AJh()LX/JrY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Jra;->DFp()LX/JrZ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JrZ;->AJh()LX/JrY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/JrY;->B2M()LX/JrX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JrX;->BtS()LX/JrW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/JrY;->B2M()LX/JrX;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JrX;->BtS()LX/JrW;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JrW;->AJf()LX/K9R;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/JrY;->B2M()LX/JrX;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JrX;->BtS()LX/JrW;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JrW;->AJf()LX/K9R;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/K9R;->DaI()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/K9R;->DaJ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/K9R;->DaO()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x20

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    sub-int v9, v9, v16

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v4, v9, :cond_12

    move v0, v9

    if-nez v1, :cond_2

    move v0, v4

    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v8}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_12

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    sub-int v6, v6, v16

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2
    if-gt v4, v6, :cond_9

    move v0, v6

    if-nez v1, :cond_6

    move v0, v4

    :cond_6
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v8}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_8

    if-nez v0, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_9
    invoke-static {v6, v4, v7}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    sub-int v6, v6, v16

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_3
    if-gt v4, v6, :cond_d

    move v0, v6

    if-nez v1, :cond_a

    move v0, v4

    :cond_a
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v8}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_c

    if-nez v0, :cond_b

    const/4 v1, 0x1

    goto :goto_3

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    if-eqz v0, :cond_d

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_d
    invoke-static {v6, v4, v5}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/Iz4;

    invoke-direct {v4}, LX/Iz4;-><init>()V

    iput-object v7, v4, LX/Iz4;->A06:Ljava/lang/String;

    sget-object v0, LX/Ihx;->A05:LX/Ihx;

    iput-object v0, v4, LX/Iz4;->A01:LX/Ihx;

    iput-object v5, v4, LX/Iz4;->A09:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x600a704b    # -1.0399928E-19f

    if-eq v1, v0, :cond_10

    const v0, 0x1ed74482

    if-eq v1, v0, :cond_11

    const v0, 0x2ae93ab5

    if-ne v1, v0, :cond_e

    const-string v0, "USER_FAQ_SAVED_REPLY"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f14591a

    :goto_4
    if-nez v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    iput v1, v4, LX/Iz4;->A00:I

    goto :goto_6

    :cond_10
    const-string v0, "LOCATION"

    goto :goto_5

    :cond_11
    const-string v0, "USER_FAQ"

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f145918

    goto :goto_4

    :cond_12
    invoke-static {v9, v4, v6}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/Iz4;

    invoke-direct {v4}, LX/Iz4;-><init>()V

    iput-object v6, v4, LX/Iz4;->A06:Ljava/lang/String;

    sget-object v0, LX/Ihx;->A02:LX/Ihx;

    iput-object v0, v4, LX/Iz4;->A01:LX/Ihx;

    const v0, 0x7f145919

    iput v0, v4, LX/Iz4;->A00:I

    :goto_6
    new-instance v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;-><init>(LX/Iz4;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-wide v14, v2, LX/JUS;->A00:J

    iget-wide v12, v2, LX/JUS;->A01:J

    new-instance v9, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    invoke-direct/range {v9 .. v16}, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;JJZ)V

    return-object v9

    :cond_14
    return-object v11
.end method
