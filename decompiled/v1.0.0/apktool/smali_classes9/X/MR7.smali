.class public final LX/MR7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileThreadSummaryHydrationController$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/LIa;


# direct methods
.method public constructor <init>(LX/LIa;)V
    .locals 0

    iput-object p1, p0, LX/MR7;->A00:LX/LIa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MR7;->A00:LX/LIa;

    iget-boolean v0, v1, LX/LIa;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/LIa;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/LIa;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LIa;->A0D:Z

    iget-object v0, v1, LX/LIa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
