.class public final LX/G0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IabBookmarkController$onExtensionCreated$1"


# instance fields
.field public final synthetic A00:LX/E6M;


# direct methods
.method public constructor <init>(LX/E6M;)V
    .locals 0

    iput-object p1, p0, LX/G0o;->A00:LX/E6M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G0o;->A00:LX/E6M;

    iget-object v0, v1, LX/Fj5;->A04:LX/Gmk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/E6M;->A00(LX/E6M;LX/E6y;)V

    :cond_0
    return-void
.end method
