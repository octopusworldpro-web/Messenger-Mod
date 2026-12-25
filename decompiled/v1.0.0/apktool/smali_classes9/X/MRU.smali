.class public final LX/MRU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EnableAnrTimer$1"


# instance fields
.field public final synthetic A00:LX/61U;


# direct methods
.method public constructor <init>(LX/61U;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/MRU;->A00:LX/61U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iget-object v1, p0, LX/MRU;->A00:LX/61U;

    new-instance v0, Lcom/facebook/reliability/anr/timer/EnableAnrTimer$2;

    invoke-direct {v0, v1}, Lcom/facebook/reliability/anr/timer/EnableAnrTimer$2;-><init>(LX/61U;)V

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
