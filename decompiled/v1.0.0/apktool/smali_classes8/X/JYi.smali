.class public final LX/JYi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HandlerUtils$DefaultIdleUiSurfaceHandler$1"


# instance fields
.field public final synthetic A00:LX/5X5;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/5X5;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JYi;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/JYi;->A00:LX/5X5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/JYi;->A00:LX/5X5;

    iget-object v2, p0, LX/JYi;->A01:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/JBi;

    invoke-direct {v0, v3, v2}, LX/JBi;-><init>(LX/5X5;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
