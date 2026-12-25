.class public final LX/JWF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbWakeLockManager$WakeLock$releaser$1"


# instance fields
.field public final synthetic A00:LX/J7X;


# direct methods
.method public constructor <init>(LX/J7X;)V
    .locals 0

    iput-object p1, p0, LX/JWF;->A00:LX/J7X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/JWF;->A00:LX/J7X;

    invoke-virtual {v0}, LX/J7X;->A01()V

    return-void
.end method
