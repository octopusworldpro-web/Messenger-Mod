.class public final LX/KyY;
.super LX/PlV;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/68u;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/68u;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    iput-object p3, p0, LX/KyY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/KyY;->A01:LX/68u;

    iput-object p1, p0, LX/KyY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "CutoverFetchFromOpenThreadId"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 9

    iget-object v8, p0, LX/KyY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v3

    iget-object v7, p0, LX/KyY;->A01:LX/68u;

    iget-object v0, v7, LX/68u;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8iG;

    invoke-static {v7}, LX/68u;->A00(LX/68u;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v2, p0, LX/KyY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x5

    new-instance v0, LX/MFo;

    invoke-direct {v0, v1, v2, v7, v8}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v0, v3, v4}, LX/8iG;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void
.end method
