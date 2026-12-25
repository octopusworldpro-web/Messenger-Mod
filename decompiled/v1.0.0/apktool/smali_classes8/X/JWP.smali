.class public final LX/JWP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaCrashLoopDrill$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/JWP;->A00:Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-string v0, "Crash drill"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
