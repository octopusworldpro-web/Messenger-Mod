.class public final LX/JVi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/JVi;->$t:I

    iput-object p5, p0, LX/JVi;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/JVi;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/JVi;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/JVi;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/JVi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/JVi;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/JVi;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v2, p0, LX/JVi;->A03:Ljava/lang/Object;

    check-cast v2, LX/9yK;

    iget-object v1, p0, LX/JVi;->A01:Ljava/lang/Object;

    check-cast v1, LX/9yD;

    iget-object v0, p0, LX/JVi;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/9yK;->A02(LX/9yD;LX/9yK;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v2, LX/7KJ;

    iget-object v0, p0, LX/JVi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GetFbid from server failed: %s"

    invoke-static {v2, v0, p1, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/JVi;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/JVi;->A03:Ljava/lang/Object;

    check-cast v0, LX/7KJ;

    invoke-static {v0}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    move-result-object v3

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x4

    const/16 v0, 0x451

    invoke-virtual {v3, v4, v2, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    move-object v6, p1

    iget v0, p0, LX/JVi;->$t:I

    if-eqz v0, :cond_1

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, LX/JVi;->A03:Ljava/lang/Object;

    check-cast v4, LX/9yK;

    iget-object v5, p0, LX/JVi;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, LX/JVi;->A01:Ljava/lang/Object;

    check-cast v3, LX/9yD;

    iget-object v7, p0, LX/JVi;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/9yK;->A03(LX/9yD;LX/9yK;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Z)V

    :cond_0
    return-void

    :cond_1
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "0"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v4, p0, LX/JVi;->A04:Ljava/lang/String;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_6

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/JVi;->A03:Ljava/lang/Object;

    check-cast v0, LX/7KJ;

    invoke-static {v0}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    move-result-object v3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x4

    const/16 v0, 0x450

    invoke-virtual {v3, v4, v2, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_4
    iget-object v4, p0, LX/JVi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v5, p0, LX/JVi;->A03:Ljava/lang/Object;

    check-cast v5, LX/7KJ;

    iget-object v0, v5, LX/7KJ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KA;

    invoke-virtual {v0, v4}, LX/7KA;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    invoke-static {v4}, LX/J82;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v3

    iget-object v2, v5, LX/7KJ;->A0G:LX/4Px;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v3

    iget-object v2, p0, LX/JVi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/JVi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v6, :cond_5

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v0, v6}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4, v0, v1}, LX/7K0;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaUploadResult;Lcom/google/common/util/concurrent/SettableFuture;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/7KJ;->A01(LX/7KJ;)LX/7KE;

    move-result-object v2

    invoke-static {v4}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/7KE;->A01(LX/7KE;LX/J82;Ljava/lang/String;)Z

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, p0, LX/JVi;->A03:Ljava/lang/Object;

    check-cast v0, LX/7KJ;

    invoke-static {v0}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    move-result-object v3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x4

    const/16 v0, 0x451

    invoke-virtual {v3, v4, v2, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_7
    iget-object v1, p0, LX/JVi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p0, LX/JVi;->A03:Ljava/lang/Object;

    check-cast v0, LX/7KJ;

    iget-object v0, v0, LX/7KJ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KA;

    invoke-virtual {v0, v1}, LX/7KA;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    return-void
.end method
