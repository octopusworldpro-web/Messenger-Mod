.class public final LX/J25;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/1oL;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J25;->A03:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J25;->A01:LX/13X;

    const/16 v0, 0x4272

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oL;

    iput-object v0, p0, LX/J25;->A02:LX/1oL;

    const/16 v0, 0x44f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J25;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/IiH;)V
    .locals 2

    const-string v0, "queue_type"

    invoke-virtual {p1, p3, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "android_sync"

    invoke-virtual {p1, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/J25;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Gxp;->A00(LX/1A8;)LX/Gxp;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/sync/analytics/FullRefreshReason;LX/IiH;)V
    .locals 4

    iget-object v3, p0, LX/J25;->A02:LX/1oL;

    sget-object v2, LX/eQk;->A02:LX/RCJ;

    const-string v0, "full_refresh ("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p3, LX/IiH;->apiString:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    const-string v0, "sync_full_refresh"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "queue_type"

    iget-object v0, p3, LX/IiH;->apiString:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/sync/analytics/FullRefreshReason;->A00:LX/Ii8;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason_type"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reason_msg"

    iget-object v0, p2, Lcom/facebook/sync/analytics/FullRefreshReason;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "android_sync"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/J25;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Gxp;->A00(LX/1A8;)LX/Gxp;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
