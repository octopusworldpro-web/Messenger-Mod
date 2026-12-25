.class public final LX/JXt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoSegmentTranscodeUploadOperation$cancelStreamUploadIfNeeded$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/JHc;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JHc;)V
    .locals 0

    iput-object p2, p0, LX/JXt;->A01:LX/JHc;

    iput-object p1, p0, LX/JXt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/JXt;->A01:LX/JHc;

    sget-object v0, LX/JHc;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/JHc;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7KH;

    iget-object v4, p0, LX/JXt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/JHc;->A0F:LX/JLj;

    iget-object v2, v1, LX/JHc;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/JHc;->A02:Ljava/lang/String;

    new-instance v1, LX/ImX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ImX;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/ImX;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/JHc;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v4, v0, v3, v1}, LX/7KH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/JHc;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    const-class v2, LX/JHc;

    iget-object v0, p0, LX/JXt;->A01:LX/JHc;

    iget-object v1, v0, LX/JHc;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/JHc;->A02:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cancel upload failed with sessionId %s and streamId %s"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
