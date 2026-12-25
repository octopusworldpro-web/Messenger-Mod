.class public final LX/JNf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/e9F;

.field public final synthetic A03:Lcom/facebook/user/model/UserKey;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/0T4;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e9F;Lcom/facebook/user/model/UserKey;Ljava/lang/String;LX/0T4;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/JNf;->A03:Lcom/facebook/user/model/UserKey;

    iput-object p1, p0, LX/JNf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JNf;->A02:LX/e9F;

    iput-object p6, p0, LX/JNf;->A05:LX/0T4;

    iput-object p5, p0, LX/JNf;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/JNf;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/JNf;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 10

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v0, p0, LX/JNf;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/1Bg;->A1y:Z

    new-instance p1, Lcom/facebook/user/model/User;

    invoke-direct {p1, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    :cond_0
    iget-object v0, p0, LX/JNf;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iG;

    iget-object v5, p0, LX/JNf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v5, p1, v2}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v6, p0, LX/JNf;->A02:LX/e9F;

    iget-object v8, p0, LX/JNf;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/JNf;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v4, p0, LX/JNf;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/JNf;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x2

    new-instance v2, LX/JVm;

    invoke-direct/range {v2 .. v9}, LX/JVm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v6, LX/e9F;->A0A:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
