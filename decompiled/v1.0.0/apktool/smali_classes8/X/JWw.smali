.class public final LX/JWw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSendStateNotifierProgressListenerManager$notifyListenersIndividualFailure$1"


# instance fields
.field public final synthetic A00:LX/2gJ;


# direct methods
.method public constructor <init>(LX/2gJ;)V
    .locals 0

    iput-object p1, p0, LX/JWw;->A00:LX/2gJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/JWw;->A00:LX/2gJ;

    iget-object v0, v0, LX/2gJ;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
