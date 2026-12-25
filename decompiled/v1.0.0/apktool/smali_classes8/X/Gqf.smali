.class public final LX/Gqf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/4sw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gqf;->A02:LX/13Y;

    const v0, 0x813d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sw;

    iput-object v0, p0, LX/Gqf;->A03:LX/4sw;

    const v0, 0xc139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gqf;->A00:LX/13Y;

    const/16 v0, 0x4238

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gqf;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6OP;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V
    .locals 3

    const-string v2, "d1_invalid_playload"

    iget-object v0, p0, LX/Gqf;->A03:LX/4sw;

    invoke-virtual {v0, p1, p3, v2, p4}, LX/4sw;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Gqf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7KS;

    const-string v0, "NotificationPushDataLoggingUtil"

    invoke-virtual {v1, p1, p3, v0, v2}, LX/7KS;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2, p4}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
