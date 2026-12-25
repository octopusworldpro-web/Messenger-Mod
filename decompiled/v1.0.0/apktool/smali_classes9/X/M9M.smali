.class public final LX/M9M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdV;


# instance fields
.field public final synthetic A00:LX/KNl;


# direct methods
.method public constructor <init>(LX/KNl;)V
    .locals 0

    iput-object p1, p0, LX/M9M;->A00:LX/KNl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fjp(I)V
    .locals 11

    iget-object v2, p0, LX/M9M;->A00:LX/KNl;

    iput p1, v2, LX/KNl;->A00:I

    iget-object v0, v2, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/6yY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v1, v2, LX/KNl;->A00:I

    iget-object v5, v2, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    const-string v0, "fbUserSession"

    if-nez v1, :cond_2

    if-nez v5, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v1}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const-string v1, "is_admin"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0x42

    const/16 v9, 0x26

    const/16 v10, 0x9

    invoke-static/range {v5 .. v10}, LX/Bbd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v5, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v1}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const-string v1, "is_admin"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0x42

    const/4 v9, 0x1

    const/16 v10, 0x9

    invoke-static/range {v5 .. v10}, LX/Bbd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    :cond_4
    :goto_0
    invoke-static {v2}, LX/KNl;->A04(LX/KNl;)V

    return-void

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
