.class public final LX/MA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsX;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Mek;

.field public final synthetic A02:LX/Llj;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mek;LX/Llj;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/MA4;->A02:LX/Llj;

    iput-object p1, p0, LX/MA4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MA4;->A01:LX/Mek;

    iput-object p4, p0, LX/MA4;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/MA4;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJk()V
    .locals 0

    return-void
.end method

.method public FKC(Lcom/facebook/messaging/model/messages/MessagesCollection;)V
    .locals 7

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/MA4;->A02:LX/Llj;

    iget-object v0, p0, LX/MA4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Llj;->A00(Lcom/google/common/collect/ImmutableList;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, p0, LX/MA4;->A01:LX/Mek;

    iget-object v3, p0, LX/MA4;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/MA4;->A04:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static/range {v0 .. v6}, LX/Llj;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mek;LX/Llj;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
