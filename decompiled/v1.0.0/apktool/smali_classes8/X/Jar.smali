.class public final LX/Jar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/ipc/media/MediaItem;

.field public final synthetic A02:LX/Ikp;

.field public final synthetic A03:LX/IwK;

.field public final synthetic A04:Lcom/facebook/media/transcode/video/VideoTranscodeParameters;

.field public final synthetic A05:LX/cIP;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ipc/media/MediaItem;LX/Ikp;LX/IwK;Lcom/facebook/media/transcode/video/VideoTranscodeParameters;LX/cIP;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/Jar;->A03:LX/IwK;

    iput-object p1, p0, LX/Jar;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/Jar;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/Jar;->A05:LX/cIP;

    iput-object p2, p0, LX/Jar;->A01:Lcom/facebook/ipc/media/MediaItem;

    iput-object p5, p0, LX/Jar;->A04:Lcom/facebook/media/transcode/video/VideoTranscodeParameters;

    iput-object p3, p0, LX/Jar;->A02:LX/Ikp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/Jar;->A03:LX/IwK;

    iget-object v4, p0, LX/Jar;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Jar;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/Jar;->A01:Lcom/facebook/ipc/media/MediaItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/Iye;

    invoke-direct {v1}, LX/Iye;-><init>()V

    iget-object v0, v5, LX/IwK;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v0, "segmentTranscodeFile"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Must provide non null item to transcode"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
