.class public final LX/MUR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenChatCreationScreenFragment$dispatchTopicsResult$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/KNK;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/KNK;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;J)V
    .locals 0

    iput-wide p4, p0, LX/MUR;->A00:J

    iput-object p1, p0, LX/MUR;->A01:LX/KNK;

    iput-object p2, p0, LX/MUR;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, LX/MUR;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-wide v5, p0, LX/MUR;->A00:J

    iget-object v4, p0, LX/MUR;->A01:LX/KNK;

    iget-wide v1, v4, LX/KNK;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v1, v4, LX/KNK;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/MUR;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/KNK;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, LX/MUR;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    check-cast v3, Ljava/util/List;

    iget-object v0, v4, LX/KNK;->A0D:Ljava/util/Set;

    invoke-static {v3, v0}, LX/Lk0;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/KNK;->A0D:Ljava/util/Set;

    new-instance v1, LX/MBx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MBx;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v4, LX/KNK;->A05:LX/McY;

    invoke-static {v4}, LX/KNK;->A08(LX/KNK;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "OpenChatCreationScreenFragment"

    const-string v0, "Failed to load Open Chat topics"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/MBy;->A00:LX/MBy;

    goto :goto_0
.end method
