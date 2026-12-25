.class public final LX/JWG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConditionalWorkerManager$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/conditionalworker/ConditionalWorkerManager;


# direct methods
.method public constructor <init>(Lcom/facebook/conditionalworker/ConditionalWorkerManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/JWG;->A00:Lcom/facebook/conditionalworker/ConditionalWorkerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/JWG;->A00:Lcom/facebook/conditionalworker/ConditionalWorkerManager;

    const-string v0, "auth_complete"

    invoke-virtual {v1, v0}, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A01(Ljava/lang/String;)V

    return-void
.end method
