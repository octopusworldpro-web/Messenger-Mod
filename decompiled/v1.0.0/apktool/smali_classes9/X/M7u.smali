.class public final LX/M7u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2014e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/M7u;->A00:LX/13Y;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M7u;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public GmT(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x467e

    invoke-static {p1, v0}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfw;

    move-object v7, p4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    const/16 v0, 0x4148

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qo;

    invoke-static {v5}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v0

    iget v2, v0, LX/1ZI;->typeId:I

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v1, v2, v0}, LX/1Qo;->A09(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1Qo;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/M7u;->A01:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-interface/range {v4 .. v9}, LX/Mfw;->Ab8(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object v0, p0, LX/M7u;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M7v;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/M7v;->GmT(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
