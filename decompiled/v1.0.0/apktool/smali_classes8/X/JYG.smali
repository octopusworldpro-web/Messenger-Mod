.class public final LX/JYG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExponentialBackoffRetryManager$maybeScheduleNextRetryTask$1"


# instance fields
.field public final synthetic A00:LX/B6S;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/B6S;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/JYG;->A00:LX/B6S;

    iput-object p2, p0, LX/JYG;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JYG;->A00:LX/B6S;

    iget-object v0, p0, LX/JYG;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/B6S;->A01:Ljava/util/concurrent/Future;

    return-void
.end method
