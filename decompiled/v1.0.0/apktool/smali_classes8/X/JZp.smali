.class public final LX/JZp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VerifyRemoteUserBatchComponent$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A02:LX/JNF;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/JNF;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JZp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JZp;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p4, p0, LX/JZp;->A03:Ljava/util/List;

    iput-object p3, p0, LX/JZp;->A02:LX/JNF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/JZp;->A02:LX/JNF;

    iget-object v0, v0, LX/JNF;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4gt;

    iget-object v1, p0, LX/JZp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "verifyLoggedIn"

    iget-object v2, p0, LX/JZp;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, p0, LX/JZp;->A03:Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LX/4gt;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4Um;Ljava/lang/Iterable;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "VerifyRemoteUserBatchComponent"

    const-string v0, "failed to verify account status"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
