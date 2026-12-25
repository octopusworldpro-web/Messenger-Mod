.class public final LX/JVS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# static fields
.field public static final A00:LX/JVS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JVS;

    invoke-direct {v0}, LX/JVS;-><init>()V

    sput-object v0, LX/JVS;->A00:LX/JVS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "SocialInbox periodic bg refresh failed, still running cleanup"

    const-string v0, "SocialInboxBackgroundWorker"

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
