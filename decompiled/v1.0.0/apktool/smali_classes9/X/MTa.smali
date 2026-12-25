.class public final LX/MTa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeleteThreadsHelper$removeRtcCallLogForThreads$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p2, p0, LX/MTa;->A01:Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iput-object p1, p0, LX/MTa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MTa;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/MTa;->A01:Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iget-object v0, v0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZu;

    iget-object v1, p0, LX/MTa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MTa;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2, v1, v0}, LX/SZu;->AmW(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    return-void
.end method
