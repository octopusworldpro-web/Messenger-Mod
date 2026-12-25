.class public final LX/GuL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Em;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GuL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x93

    invoke-static {p1, v0}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/GuL;->A02:Ljava/util/Set;

    const v0, 0xc0ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GuL;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public EBp(LX/6MX;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4Z:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, p2}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public FQ8(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/6MX;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;)V
    .locals 2

    const-string v0, "RtcFbPushDataHandler.onNotification"

    invoke-virtual {p5, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/GuL;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JnA;

    invoke-interface {v0, p3, p4, p5}, LX/JnA;->FQ9(Lcom/facebook/push/constants/PushProperty;LX/6MX;LX/6Kg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic Fy8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
