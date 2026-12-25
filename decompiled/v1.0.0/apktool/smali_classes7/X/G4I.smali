.class public final LX/G4I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedLandingPageMetricsLogger$handleBridgeMessage$2"


# instance fields
.field public final synthetic A00:LX/ELN;

.field public final synthetic A01:LX/FSo;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/ELN;LX/FSo;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p2, p0, LX/G4I;->A01:LX/FSo;

    iput-object p4, p0, LX/G4I;->A03:Lorg/json/JSONObject;

    iput-object p3, p0, LX/G4I;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/G4I;->A00:LX/ELN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G4I;->A01:LX/FSo;

    iget-object v2, v3, LX/FSo;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/G4I;->A00:LX/ELN;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/FSo;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/G4I;->A03:Lorg/json/JSONObject;

    iget-object v0, p0, LX/G4I;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/FSo;->A01(LX/FSo;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
