.class public final LX/Flt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/FWT;

.field public final synthetic A02:Ljava/util/HashMap;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;Ljava/util/HashMap;Z)V
    .locals 0

    iput-boolean p4, p0, LX/Flt;->A03:Z

    iput-object p2, p0, LX/Flt;->A01:LX/FWT;

    iput-object p1, p0, LX/Flt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Flt;->A02:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0oD;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/Flt;->A03:Z

    iget-object v0, p0, LX/Flt;->A01:LX/FWT;

    invoke-static {v0}, LX/FWT;->A00(LX/FWT;)LX/OXA;

    move-result-object v3

    iget-object v2, p0, LX/Flt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/Flt;->A02:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1, v0}, LX/OXA;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/HashMap;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0oX;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, LX/Flt;->A03:Z

    iget-object v0, p0, LX/Flt;->A01:LX/FWT;

    invoke-static {v0}, LX/FWT;->A00(LX/FWT;)LX/OXA;

    move-result-object v3

    iget-object v2, p0, LX/Flt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/OXA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
