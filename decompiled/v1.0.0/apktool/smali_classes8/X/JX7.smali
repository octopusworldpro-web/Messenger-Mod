.class public final LX/JX7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NativeXAnalyticsAppJobHandler$onForegroundAppJob$1"


# instance fields
.field public final synthetic A00:LX/13Y;


# direct methods
.method public constructor <init>(LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/JX7;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JX7;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6cP;

    iget-object v0, v0, LX/6cP;->A02:Lcom/facebook/xanalytics/XAnalyticsNative;

    invoke-virtual {v0}, Lcom/facebook/xanalytics/XAnalyticsHolder;->flush()V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6cP;

    iget-object v0, v0, LX/6cP;->A02:Lcom/facebook/xanalytics/XAnalyticsNative;

    invoke-virtual {v0}, Lcom/facebook/xanalytics/XAnalyticsNative;->kickOffUpload()V

    return-void
.end method
