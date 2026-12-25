.class public final LX/JYJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialInboxForegroundFetchAppJob$runFetchTasks$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/26k;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/26k;)V
    .locals 0

    iput-object p2, p0, LX/JYJ;->A01:LX/26k;

    iput-object p1, p0, LX/JYJ;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/JYJ;->A01:LX/26k;

    iget-object v3, p0, LX/JYJ;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10204a900100ab7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/26k;->A0O(Landroid/content/Context;LX/26k;Ljava/lang/Integer;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Gs3;

    invoke-direct {v0, v4, v1}, LX/Gs3;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v3}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/JVW;

    invoke-direct {v0, v1}, LX/JVW;-><init>(I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
