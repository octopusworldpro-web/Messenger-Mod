.class public final LX/Lzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/VlT;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;J)V
    .locals 0

    iput-object p3, p0, LX/Lzv;->A03:LX/2Zw;

    iput-object p2, p0, LX/Lzv;->A02:LX/VlT;

    iput-object p1, p0, LX/Lzv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Lzv;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-wide p6, p0, LX/Lzv;->A00:J

    iput-object p5, p0, LX/Lzv;->A05:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/Lzv;->A03:LX/2Zw;

    const/16 v1, 0x30

    new-instance v0, LX/PNs;

    invoke-direct {v0, p1, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/Lzv;->A02:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x20097

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Log;

    iget-object v4, p0, LX/Lzv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Lzv;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-wide v0, p0, LX/Lzv;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, LX/Lzv;->A05:Ljava/lang/Long;

    const-string v8, "ANDROID_CM_STAGE_1"

    invoke-virtual/range {v3 .. v8}, LX/Log;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v10

    :cond_0
    const-string v13, "ADD_FRIEND"

    :goto_1
    move-object v8, v3

    move-object v9, v4

    move-object v11, v6

    move-object v12, v7

    invoke-virtual/range {v8 .. v13}, LX/Log;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v10

    :cond_3
    const-string v13, "REQUESTED_FRIEND"

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v10

    :cond_5
    const-string v13, "RESPOND_FRIEND"

    goto :goto_1

    :cond_6
    move-object v5, v10

    goto :goto_0
.end method
