.class public final LX/JIP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H0;


# instance fields
.field public final synthetic A00:LX/Gqp;

.field public final synthetic A01:LX/Pks;


# direct methods
.method public constructor <init>(LX/Gqp;LX/Pks;)V
    .locals 0

    iput-object p1, p0, LX/JIP;->A00:LX/Gqp;

    iput-object p2, p0, LX/JIP;->A01:LX/Pks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/JIP;->A00:LX/Gqp;

    iget-object v0, v0, LX/Gqp;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/JIP;->A01:LX/Pks;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onBeforeDialtoneStateChanged(Z)V
    .locals 0

    return-void
.end method
