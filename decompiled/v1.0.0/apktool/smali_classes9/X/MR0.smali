.class public final LX/MR0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MomentEducationSheetLifecycle$Request$onFetchFailure$1"


# instance fields
.field public final synthetic A00:LX/LDX;


# direct methods
.method public constructor <init>(LX/LDX;)V
    .locals 0

    iput-object p1, p0, LX/MR0;->A00:LX/LDX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MR0;->A00:LX/LDX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LDX;->A02:Z

    iget-object v0, v1, LX/LDX;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
