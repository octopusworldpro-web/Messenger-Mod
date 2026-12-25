.class public final LX/JNR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsS;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/J7W;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J7W;)V
    .locals 0

    iput-object p2, p0, LX/JNR;->A01:LX/J7W;

    iput-object p1, p0, LX/JNR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Euq(LX/DtR;Ljava/lang/Integer;)V
    .locals 5

    invoke-interface {p1}, LX/DtR;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/7tR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/JNR;->A01:LX/J7W;

    sget-object v0, LX/J7W;->A09:Ljava/util/Set;

    iget-object v2, v1, LX/J7W;->A06:LX/74G;

    iget-object v1, p0, LX/JNR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/DtR;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4, v3}, LX/74G;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Eur(LX/DtR;Ljava/lang/Integer;)V
    .locals 5

    invoke-interface {p1}, LX/DtR;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/7tR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/JNR;->A01:LX/J7W;

    sget-object v0, LX/J7W;->A09:Ljava/util/Set;

    iget-object v2, v1, LX/J7W;->A06:LX/74G;

    iget-object v1, p0, LX/JNR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/DtR;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4, v3}, LX/74G;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
