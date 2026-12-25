.class public final LX/JX3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPlaybackQPLMarkerLogger$logVideoPausedEvent$1"


# instance fields
.field public final synthetic A00:LX/6eY;


# direct methods
.method public constructor <init>(LX/6eY;)V
    .locals 0

    iput-object p1, p0, LX/JX3;->A00:LX/6eY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JX3;->A00:LX/6eY;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/6eY;->A05(LX/6eY;S)V

    return-void
.end method
