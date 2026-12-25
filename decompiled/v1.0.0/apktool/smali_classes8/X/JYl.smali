.class public final LX/JYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPlaybackQPLMarkerLogger$logVideoStartRequested$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6eY;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6eY;)V
    .locals 0

    iput-object p2, p0, LX/JYl;->A01:LX/6eY;

    iput-object p1, p0, LX/JYl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/JYl;->A01:LX/6eY;

    iget-object v0, v5, LX/6eY;->A0A:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    iget-wide v0, v5, LX/6eY;->A00:J

    sub-long/2addr v3, v0

    iget-wide v1, v5, LX/6eY;->A05:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/6eY;->A05(LX/6eY;S)V

    :cond_0
    return-void
.end method
