.class public final LX/KEC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1lm;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Dr9;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/1ll;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/KEC;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/KEC;->A04:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/KEC;->A00:LX/1lm;

    iput-object p2, p0, LX/KEC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/KEC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
